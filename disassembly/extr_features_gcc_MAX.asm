
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebp,ebp
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	mov    DWORD PTR [rsp],ebx
	call   
	test   rax,rax
	js     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	add    rdx,rbp
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x4]
	sar    eax,cl
	and    eax,0x1
	mov    DWORD PTR [rdx+rcx*4],eax
	add    rcx,0x1
	cmp    rcx,0x20
	jne    
	add    ebx,0x1
	sub    rbp,0xffffffffffffff80
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rbp
	call   
