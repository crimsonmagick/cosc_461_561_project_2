
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,0x0
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rcx,[rax*8+0x0]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rcx+rax*1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x4],0xd
	jbe    
	nop
	nop
	leave
	ret
