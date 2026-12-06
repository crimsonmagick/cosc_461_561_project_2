
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x8]
	mov    rbp,rdx
	mov    rbx,rcx
	call   QWORD PTR [rax]
	movsxd rsi,eax
	test   eax,eax
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rbx,QWORD PTR [rbx]
	mov    rcx,rbp
	call   
	mov    DWORD PTR [rbx+rsi*4],eax
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
