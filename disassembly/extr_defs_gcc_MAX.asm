
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	jne    
	jmp    
	nop
	mov    edx,DWORD PTR [rax+0x8]
	add    rax,0x8
	test   edx,edx
	je     
	cmp    edi,edx
	jne    
	mov    eax,DWORD PTR [rax+0x4]
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
