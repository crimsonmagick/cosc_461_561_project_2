
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r8
	mov    esi,edx
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    eax,[rsi-0x80]
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    rax,QWORD PTR [rdi]
	mov    dl,0x2f
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rsi,QWORD PTR [rax]
	mov    rcx,rsi
	call   
	mov    rdi,rax
	sub    rdi,rsi
	lea    rbp,[rax+0x1]
	mov    rcx,rbp
	call   
	cmp    rdi,rax
	jne    
	mov    r8,rdi
	mov    rdx,rbp
	mov    rcx,rsi
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    ecx,0x1
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    ecx,ecx
	mov    DWORD PTR [rbx],ecx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx],0x1
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx]
	dec    eax
	neg    eax
	sbb    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0x8],ecx
	setne  cl
	xor    eax,eax
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0x8],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rax+0x10],rbx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rdi]
	xor    ecx,ecx
	cmp    DWORD PTR [rax+0xc],ecx
	setne  cl
	xor    eax,eax
	mov    DWORD PTR [rbx],ecx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR [rdi]
	mov    DWORD PTR [rcx+0xc],eax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    DWORD PTR [rax],ecx
	mov    eax,0xffffffff
	add    rsp,0x20
	pop    rdi
	ret
	nop    DWORD PTR [rax]
	...
