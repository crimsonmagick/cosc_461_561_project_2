
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x38
	cmp    QWORD PTR [r9],0x0
	mov    rdi,r9
	mov    rbp,r8
	mov    rbx,rdx
	mov    rsi,rcx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
	mov    rcx,rbx
	call   
	test   eax,eax
	mov    r9,rdi
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r8,rbp
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdx,rbx
	mov    rcx,rsi
	jne    
	call   
	jmp    
	call   
	mov    edi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	inc    DWORD PTR [rbx+0x4]
	mov    rcx,rbx
	call   
	mov    eax,edi
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x38
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
