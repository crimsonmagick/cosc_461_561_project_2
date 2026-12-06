
<.text>:
	sub    rsp,0x38
	mov    eax,edi
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rdi
	mov    rdi,rcx
	jne    
	test   edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    eax,0x1
	cmove  rsi,rcx
	cmove  edx,eax
	test   r8d,r8d
	cmovne rcx,rdi
	cmovne eax,r8d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	mov    DWORD PTR [rsp+0x8],edx
	lea    rdx,[rsp+0x10]
	mov    QWORD PTR [rsp+0x10],rcx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x18],eax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	call   
