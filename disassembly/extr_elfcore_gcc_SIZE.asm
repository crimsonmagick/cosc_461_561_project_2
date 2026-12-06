
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx]
	add    rax,QWORD PTR [rdx+0x8]
	xor    edx,edx
	cmp    ecx,edx
	jle    
	cmp    QWORD PTR [rax],rsi
	jne    
	mov    edi,DWORD PTR [rax+0x8]
	jmp    
	add    rax,0x10
	inc    edx
	jmp    
	xor    eax,eax
	ret
