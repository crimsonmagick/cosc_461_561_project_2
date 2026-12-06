
<.text$mn>:
	sub    rsp,0x28
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	je     
	xor    eax,eax
	test   rcx,rcx
	cmovns rax,rcx
	add    rsp,0x28
	ret
