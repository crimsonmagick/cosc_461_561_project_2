
<.text$mn>:
	sub    rsp,0x38
	test   edx,edx
	je     
	cmp    edx,0x1
	je     
	movsxd rdx,edx
	xor    ecx,ecx
	add    rsp,0x38
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x2
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
