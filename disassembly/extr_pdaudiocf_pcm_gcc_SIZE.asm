
<.text>:
	push   rbx
	xor    ecx,ecx
	xor    edx,edx
	mov    r8d,0x1
	lea    rsi,[rip+0x0]        # 
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi+0x10]
	mov    r9,rsp
	call   
	test   eax,eax
	js     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rbx+0x10]
	xor    esi,esi
	mov    QWORD PTR [rax+0x18],rsi
	mov    edi,DWORD PTR [rax+0x10]
	mov    QWORD PTR [rax+0x20],rbx
	mov    esi,DWORD PTR [rdx]
	mov    DWORD PTR [rax],0x1
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	ret
