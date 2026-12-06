
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rsi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rdi
	mov    DWORD PTR [rsp+0x18],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x8],0x1
	call   
	mov    ebp,eax
	lea    rsi,[rbx+0x20]
	mov    rdi,rbx
	call   
	xor    edx,edx
	lea    rsi,[rbx+0x8]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    QWORD PTR [rbx+0x10],rdx
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbx],rcx
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
