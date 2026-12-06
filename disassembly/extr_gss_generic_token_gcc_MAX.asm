
<.text>:
	push   rbp
	movsxd rsi,esi
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdx]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    BYTE PTR [rax],0x60
	mov    rax,QWORD PTR [rdi]
	mov    rdi,rbx
	lea    rsi,[rax+rsi*1+0x2]
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbx],rdx
	mov    BYTE PTR [rax],0x6
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rbx],rcx
	mov    BYTE PTR [rax],dl
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rbp+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	jmp    
