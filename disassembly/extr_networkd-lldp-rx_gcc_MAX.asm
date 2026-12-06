
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	lea    rsi,[rbx+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	xor    edx,edx
	xor    esi,esi
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	call   
	test   eax,eax
	js     
	mov    rdi,rbx
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	pop    rbx
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
