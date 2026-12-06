
<.text$mn>:
	sub    rsp,0x28
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,rcx
	jle    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    r9d,DWORD PTR [r8]
	xor    ecx,ecx
	mov    rax,QWORD PTR [r8+0x8]
	test   r9d,r9d
	jle    
	cmp    QWORD PTR [rax],rdx
	jge    
	inc    ecx
	add    rax,0x8
	cmp    ecx,r9d
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	...
