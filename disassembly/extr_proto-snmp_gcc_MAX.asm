
<.text>:
	sub    rsp,0x118
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rsi
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	mov    QWORD PTR [rsp+0x110],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rdx]
	mov    esi,0x100
	mov    rdi,rsp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rsi,rsp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	lea    edx,[rbx+0x1]
	mov    rbx,rdx
	shl    rdx,0x4
	add    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdx+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	jmp    
	mov    QWORD PTR [rsp+0x110],rbx
	call   
