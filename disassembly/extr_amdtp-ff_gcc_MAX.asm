
<.text>:
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],edx        # 
	je     
	mov    r9d,DWORD PTR [rip+0x0]        # 
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x4
	call   
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	jmp    
