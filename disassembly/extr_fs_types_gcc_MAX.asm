
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	call   
	movzx  eax,BYTE PTR [rbx+rax*1]
	pop    rbx
	ret
