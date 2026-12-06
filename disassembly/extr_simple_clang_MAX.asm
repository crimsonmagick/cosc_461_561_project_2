
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	ret
	push   rbx
	mov    edi,0x3c6
	mov    esi,0xff
	call   
	mov    edi,0x3da
	call   
	xor    ebx,ebx
	mov    edi,0x3c8
	xor    esi,esi
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbx*4]
	mov    edi,0x3c9
	call   
	mov    edi,0x84
	call   
	inc    rbx
	cmp    rbx,0x100
	jne    
	mov    edi,0x3da
	call   
	mov    edi,0x3c0
	mov    esi,0x20
	pop    rbx
	jmp    
