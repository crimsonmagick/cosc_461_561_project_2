
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	xor    edx,edx
	mov    edi,ecx
	lea    rcx,[rsp+0x20]
	lea    r8d,[rdx+0x10]
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0xffff
	call   
	test   rax,rax
	js     
	mov    ecx,DWORD PTR [rsp+0x24]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],rax
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rsp+0x24]
	cmp    edx,0x1
	jl     
	lea    eax,[rdx-0x1]
	movsxd rcx,eax
	cmp    BYTE PTR [rcx+rbx*1],0xc0
	jne    
	mov    rcx,rbx
	call   
	mov    rdi,rax
	jmp    
	xor    edi,edi
	mov    rcx,rbx
	call   
	mov    rax,rdi
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
