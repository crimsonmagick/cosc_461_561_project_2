
<.text>:
	mov    DWORD PTR [rdi],0x1
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	test   edx,edx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
