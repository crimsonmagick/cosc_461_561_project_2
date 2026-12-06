
<.text>:
	mov    rax,QWORD PTR [rsi]
	add    rax,0x2
	cmp    rax,QWORD PTR [rdi]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	push   rbp
	mov    rbp,rsi
	mov    esi,0x1
	push   rbx
	mov    rbx,rdi
	mov    rdi,rbp
	push   rax
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x8]
	lea    edi,[rax+0x1]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	ret
