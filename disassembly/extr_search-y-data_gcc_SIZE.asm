
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    ecx,edx
	jle    
	mov    rsi,QWORD PTR [rax]
	add    rax,0x10
	cmp    rsi,QWORD PTR [rax-0x8]
	jg     
	inc    edx
	jmp    
	xor    eax,eax
	ret
	mov    eax,0x1
	ret
