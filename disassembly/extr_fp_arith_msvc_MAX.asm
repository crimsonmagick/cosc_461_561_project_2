
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rsi]
	mov    rcx,rbx
	xor    DWORD PTR [rbx],eax
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],eax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x18],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],0x7fff
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edi,DWORD PTR [rbx+0x4]
	sub    edi,DWORD PTR [rsi+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	add    edi,0x3fff
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rcx,rbx
	call   
	sub    edi,eax
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rcx,rsi
	call   
	sub    edi,eax
	mov    r8,rsi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	cmp    ecx,0x1
	sbb    edi,0x0
	neg    ecx
	mov    rcx,rbx
	sbb    r8d,r8d
	add    r8d,0x20
	call   
	cmp    edi,0x7fff
	jl     
	mov    rcx,rbx
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    DWORD PTR [rbx+0x4],edi
	test   edi,edi
	jns    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	neg    edi
	mov    rcx,rbx
	mov    edx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
