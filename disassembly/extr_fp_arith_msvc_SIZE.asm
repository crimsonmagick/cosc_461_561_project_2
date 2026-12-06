
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rbx
	xor    DWORD PTR [rbx],eax
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbx+0x4],0x0
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x18],0x0
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	test   rax,rax
	je     
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x4],0x7fff
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	mov    esi,DWORD PTR [rbx+0x4]
	sub    esi,DWORD PTR [rdi+0x4]
	mov    rax,QWORD PTR [rbx+0x8]
	add    esi,0x3fff
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rcx,rbx
	call   
	sub    esi,eax
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    DWORD PTR [rax],0x0
	jl     
	mov    rcx,rdi
	call   
	sub    esi,eax
	mov    r8,rdi
	lea    rcx,[rsp+0x30]
	mov    rdx,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	lea    edi,[rsi-0x1]
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	cmovne edi,esi
	neg    ecx
	mov    rcx,rbx
	sbb    r8d,r8d
	add    r8d,0x20
	call   
	cmp    edi,0x7fff
	jl     
	mov    rcx,rbx
	call   
	jmp    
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
	add    BYTE PTR [rax],al
	...
