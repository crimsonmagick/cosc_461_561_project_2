
<.text.startup>:
	push   rbp
	mov    ebp,edi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	push   rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rsi,rbx
	mov    edi,ebp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
