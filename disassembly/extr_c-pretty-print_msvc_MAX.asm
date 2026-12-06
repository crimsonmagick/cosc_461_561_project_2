
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    edi,edx
	mov    ecx,edx
	call   
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r8d,DWORD PTR [rcx+rax*4+0x0]
	add    r8,rcx
	jmp    r8
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    edx,edi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	xor    edx,edx
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    dl,0x2c
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    ecx,edi
	call   
	test   eax,eax
	je     
	mov    dl,0x2c
	mov    rcx,rbx
	call   
	mov    edx,0x2
	mov    ecx,edi
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rbx
	call   
	mov    edx,edi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	nop
	...
