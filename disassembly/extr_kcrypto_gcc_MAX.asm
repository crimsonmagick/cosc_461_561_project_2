
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rax]
	test   rdx,rdx
	je     
	add    rax,0x8
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rax]
	add    rax,0x8
	test   rdx,rdx
	je     
	cmp    DWORD PTR [rdx],edi
	jne    
	mov    rax,rdx
	ret
