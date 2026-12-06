
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rax]
	cmp    edx,0xffffffff
	jne    
	jmp    
	mov    edx,DWORD PTR [rax+0x10]
	add    rax,0x10
	cmp    edx,0xffffffff
	je     
	cmp    edi,edx
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
