
<.text$mn>:
	rex push rbx
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rax,rdx
	mov    r14,r8
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	mov    r8d,ecx
	dec    rdx
	mov    rcx,rax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbx
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    r8d,edi
	mov    edx,0x8
	mov    r15d,eax
	lea    ecx,[rax+0x2]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbx
	ret
	add    rdi,0x8
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rax],rbx
	mov    rbp,rdi
	cmp    BYTE PTR [rbx],0x0
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,0x1
	je     
	movzx  ecx,BYTE PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    esi,0x1
	mov    BYTE PTR [rbx],0x0
	jmp    
	test   esi,esi
	je     
	xor    esi,esi
	mov    QWORD PTR [rdi],rbx
	add    rdi,0x8
	inc    rbx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rdi],0x0
	test   r14,r14
	je     
	mov    DWORD PTR [r14],r15d
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
