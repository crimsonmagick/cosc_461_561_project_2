
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	xor    r14d,r14d
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rax+r14*8],0x0
	inc    r14
	cmp    r14,QWORD PTR [rbx]
	jb     
	mov    QWORD PTR [rbx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
