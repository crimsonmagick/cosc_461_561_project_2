
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    QWORD PTR [r15],r14
	mov    QWORD PTR [r15+0x10],rbx
	lea    rdi,[r15+0xc]
	call   
	add    r15,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	xor    edx,edx
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
