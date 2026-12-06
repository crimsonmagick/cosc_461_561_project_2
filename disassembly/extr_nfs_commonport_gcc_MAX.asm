
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rdi,QWORD PTR [rdi]
	not    rdi
	shr    rdi,0x3f
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x8]
	mov    rdi,rbp
	mov    rsi,QWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
