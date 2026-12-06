
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	jne    
	test   dl,0x1
	jne    
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	movsxd r8,edx
	lea    rax,[r8+0x8]
	cmp    rax,QWORD PTR [rcx+0x8]
	jae    
	mov    rax,QWORD PTR [rcx+0x18]
	mov    r9,QWORD PTR [r8+rax*1]
	cmp    BYTE PTR [r9],0x60
	jne    
	cmp    BYTE PTR [r9+0x1],0xa
	jne    
	mov    DWORD PTR [rcx+0x10],edx
	mov    eax,edx
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	xor    eax,eax
	add    rsp,0x28
	ret
	...
