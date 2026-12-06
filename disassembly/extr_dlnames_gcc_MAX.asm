
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x10]
	test   rdx,rdx
	jne    
	jmp    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax+0x28]
	add    rax,0x18
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rax],edi
	jne    
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,rdx
	ret
