
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0xffffffff
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rbp-0x10],0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rsi,[rip+0x0]        # 
	add    rsi,0x8
	call   
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
