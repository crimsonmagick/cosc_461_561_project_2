
<.text>:
	test   esi,esi
	js     
	cmp    DWORD PTR [rip+0x0],esi        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,esi
	mov    rax,QWORD PTR [rax+rsi*8]
	ret
	push   rax
	mov    ecx,esi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x10
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
