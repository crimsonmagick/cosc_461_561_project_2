
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,esi
	mov    r14,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x20],0x0
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	lea    rsi,[r14+0x10]
	mov    rdi,r14
	mov    edx,ebx
	call   
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rdi,r14
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
