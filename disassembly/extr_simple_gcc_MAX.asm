
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	push   rbx
	mov    esi,0xff
	mov    edi,0x3c6
	xor    ebx,ebx
	call   
	mov    edi,0x3da
	call   
	xor    esi,esi
	mov    edi,0x3c8
	call   
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x3c9
	mov    esi,DWORD PTR [rax+rbx*1]
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x3c9
	mov    esi,DWORD PTR [rax+rbx*1]
	call   
	mov    edi,0x84
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x3c9
	mov    esi,DWORD PTR [rax+rbx*1]
	add    rbx,0x4
	call   
	mov    edi,0x84
	call   
	cmp    rbx,0x400
	jne    
	mov    edi,0x3da
	call   
	mov    esi,0x20
	mov    edi,0x3c0
	pop    rbx
	jmp    
	ret
