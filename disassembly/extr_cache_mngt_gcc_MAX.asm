
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jne    
	jmp    
	xchg   ax,ax
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	cmp    DWORD PTR [rcx],edi
	jne    
	mov    rax,QWORD PTR [rcx+0x8]
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	js     
	add    rax,0x4
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rax]
	add    rax,0x4
	test   edx,edx
	js     
	cmp    esi,edx
	jne    
	mov    rax,rcx
	ret
