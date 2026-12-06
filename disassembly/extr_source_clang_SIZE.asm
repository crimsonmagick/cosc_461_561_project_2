
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    rdx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    esi,0x1
	xor    r8d,r8d
	mov    r9,rbx
	call   
	test   eax,eax
	js     
	mov    edi,eax
	call   
	mov    ebp,0x1
	jmp    
	mov    QWORD PTR [rbx],0x0
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
