
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rdi+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],rdx
	jb     
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax+rdx*8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	sete   al
	movzx  eax,al
	pop    rbx
	ret
