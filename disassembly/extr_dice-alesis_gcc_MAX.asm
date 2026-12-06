
<.text>:
	push   rbx
	mov    ecx,0x4
	sub    rsp,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	lea    rdx,[rsp+0x4]
	call   
	test   eax,eax
	js     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx+0x18]
	imul   edx,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffffd
	shl    edx,0x2
	cmp    eax,0x4
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rax]
	xor    eax,eax
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rdx+rax*4],0x8
	add    rax,0x1
	cmp    DWORD PTR [rip+0x0],eax        # 
	jg     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rax],0x1
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
