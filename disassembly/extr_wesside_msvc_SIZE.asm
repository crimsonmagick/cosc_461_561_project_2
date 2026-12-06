
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rdi
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x70],rax
	mov    rdi,rcx
	lea    eax,[rdx+rdx*2]
	xor    ecx,ecx
	mov    ebx,edx
	cmp    eax,0x40
	setb   cl
	call   
	mov    BYTE PTR [rsp+0x30],0x0
	test   ebx,ebx
	je     
	movzx  r8d,BYTE PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x20]
	lea    rcx,[rsp+0x30]
	call   
	sub    ebx,0x1
	je     
	inc    rdi
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1a4
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	lea    rdx,[rsp+0x30]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    r8d,eax
	lea    rdx,[rsp+0x30]
	mov    ecx,ebx
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    ecx,[rax+0x2]
	call   
	lea    rcx,[rsp+0x30]
	call   
	cmp    edi,eax
	je     
	lea    rcx,[rsp+0x30]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    ecx,0x1
	call   
	mov    ecx,ebx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	add    rsp,0x80
	pop    rdi
	ret
