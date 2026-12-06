
<.text>:
	mov    rax,QWORD PTR [rsi]
	add    rax,0x2
	cmp    rax,QWORD PTR [rdi]
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
	nop    DWORD PTR [rax]
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	sub    rsp,0x10
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rbx+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbx+0x8]
	lea    edi,[rax+0x1]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	ret
