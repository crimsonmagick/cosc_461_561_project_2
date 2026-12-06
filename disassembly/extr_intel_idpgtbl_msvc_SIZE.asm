
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rbx,rcx
	xor    ecx,ecx
	mov    rdx,rbx
	cmp    QWORD PTR [rbx+0x8],rcx
	sete   cl
	call   
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],0x0
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rax],0x1
	call   
	mov    ecx,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx]
	or     DWORD PTR [rbx+0x4],eax
	call   
	xor    eax,eax
	add    rsp,0x30
	pop    rbx
	ret
	...
