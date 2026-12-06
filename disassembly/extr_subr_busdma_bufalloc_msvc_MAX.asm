
<.text$mn>:
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	jle    
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [r8+0x8]
	xor    ecx,ecx
	mov    r8d,DWORD PTR [r8]
	test   r8d,r8d
	jle    
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rax],rdx
	jge    
	inc    ecx
	add    rax,0x8
	cmp    ecx,r8d
	jl     
	lea    rcx,[rip+0x0]        # 
	jmp    
	ret
	add    BYTE PTR [rax],al
	...
