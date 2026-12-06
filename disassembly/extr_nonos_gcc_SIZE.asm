
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    rcx,rdx
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    QWORD PTR [rax+0x8],rsi
	mov    QWORD PTR [rax],rdi
	jmp    
	inc    rdx
	add    rax,0x10
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
