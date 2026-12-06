
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ecx,edx
	mov    esi,edx
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rbx,[rdi+0x48]
	mov    rcx,rbx
	lea    r8d,[rdx+0x48]
	call   
	mov    DWORD PTR [rbx],0x1
	xor    edx,edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x88],ecx
	mov    rcx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rdx+0x48]
	mov    DWORD PTR [rdi+0x84],eax
	mov    DWORD PTR [rdi+0x80],esi
	mov    DWORD PTR [rdi+0x4c],0x1
	mov    DWORD PTR [rdi+0x50],0x1
	call   
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],0x2
	mov    QWORD PTR [rdi+0x30],rax
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],0x1
	mov    r8,rdi
	mov    QWORD PTR [rdi+0x28],0x0
	mov    ecx,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x20],eax
	mov    QWORD PTR [rdi+0x18],rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
