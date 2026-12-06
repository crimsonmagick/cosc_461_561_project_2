
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	mov    QWORD PTR [rbx],rdx
	pop    rbx
	ret
