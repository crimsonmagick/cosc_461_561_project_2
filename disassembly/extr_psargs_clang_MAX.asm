
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cdqe
	lea    rdi,[r14+rax*4]
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
