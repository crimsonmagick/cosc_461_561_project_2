
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rdi+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rsp
	xor    edx,edx
	xor    ecx,ecx
	mov    r8d,0x1
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x20],rbx
	mov    QWORD PTR [rax+0x18],0x0
	mov    DWORD PTR [rax],0x1
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rcx*4]
	call   
	mov    ecx,eax
	sar    eax,0x1f
	and    eax,ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
