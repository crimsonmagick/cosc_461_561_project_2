
<.text>:
	test   rdi,rdi
	je     
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	call   
	mov    eax,DWORD PTR [rbx]
	inc    eax
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	add    edx,edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8],r15
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+rdx*8+0x8],r14
	add    rbx,0x4
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	ret
