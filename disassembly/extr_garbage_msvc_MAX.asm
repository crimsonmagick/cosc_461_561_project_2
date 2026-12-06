
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    DWORD PTR [rip+0x0],edx        # 
	sete   dl
	add    rsp,0x28
	jmp    
	add    BYTE PTR [rax],al
	...
