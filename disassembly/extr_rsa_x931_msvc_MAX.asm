
<.text$mn>:
	sub    rsp,0x28
	mov    r10,rcx
	cmp    DWORD PTR [rsp+0x50],r9d
	jne    
	movzx  edx,BYTE PTR [r8]
	lea    eax,[rdx-0x6a]
	cmp    al,0x1
	ja     
	mov    QWORD PTR [rsp+0x20],rbx
	cmp    dl,0x6b
	jne    
	lea    ebx,[r9-0x3]
	xor    eax,eax
	lea    rdx,[r8+0x1]
	test   ebx,ebx
	jle    
	nop    DWORD PTR [rax+0x0]
	movzx  ecx,BYTE PTR [rdx]
	mov    r8,rdx
	cmp    cl,0xba
	je     
	cmp    cl,0xbb
	jne    
	inc    rdx
	inc    eax
	cmp    eax,ebx
	jl     
	sub    ebx,eax
	jmp    
	test   eax,eax
	je     
	sub    ebx,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ebx,[r9-0x2]
	movsxd rax,ebx
	cmp    BYTE PTR [rax+r8*1+0x1],0xcc
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	lea    rdx,[r8+0x1]
	mov    rcx,r10
	mov    r8d,ebx
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x28
	ret
	...
