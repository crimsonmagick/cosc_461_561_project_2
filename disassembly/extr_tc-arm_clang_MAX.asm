
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	pop    rbx
	ret
