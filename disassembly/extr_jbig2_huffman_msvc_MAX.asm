
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rax,rdx
	and    rax,0xfffffffffffffffc
	and    edx,0x3
	add    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rdx*8+0x0]
	lea    rax,[rdx+r8*1]
	mov    QWORD PTR [rbx],rax
	cmp    rax,0x20
	jb     
	add    rcx,0x4
	or     rdx,0xffffffffffffffe0
	add    rdx,r8
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx],rdx
	mov    rdx,rcx
	lea    r8,[rbx+0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rbx+0xc]
	add    rdx,0x4
	mov    QWORD PTR [rsp+0x30],rsi
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x10]
	mov    r8d,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rbx+0xc]
	mov    ecx,0x20
	sub    cl,al
	sar    edx,cl
	mov    rcx,rax
	mov    eax,DWORD PTR [rbx+0x8]
	shl    eax,cl
	or     edx,eax
	mov    DWORD PTR [rbx+0x8],edx
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
