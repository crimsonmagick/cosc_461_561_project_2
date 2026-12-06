
<.text>:
	push   rbx
	xor    ebx,ebx
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rbx*8],0x0
	inc    rbx
	cmp    rbx,0x4
	jne    
	pop    rbx
	ret
