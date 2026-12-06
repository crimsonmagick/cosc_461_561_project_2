
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    rdx,rsp
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],0x0
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,rsp
	call   
	jmp    
	call   
