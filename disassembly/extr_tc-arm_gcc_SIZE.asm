
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx]
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	pop    rbx
	ret
