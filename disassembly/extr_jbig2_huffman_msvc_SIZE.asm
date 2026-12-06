
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rax,rdx
	and    rax,0xfffffffffffffffc
	and    edx,0x3
	add    QWORD PTR [rcx+0x18],rax
	mov    rcx,QWORD PTR [rcx+0x18]
	mov    r8,QWORD PTR [rbx]
	shl    rdx,0x3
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
	lea    rdi,[rbx+0x8]
	mov    r8,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     r8d,0xffffffff
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	jmp    
	mov    rdx,QWORD PTR [rbx+0x18]
	lea    r8,[rbx+0xc]
	add    rdx,0x4
	mov    rcx,rbx
	call   
	test   eax,eax
	jns    
	lea    r9,[rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbx],0x0
	jbe    
	mov    eax,DWORD PTR [rdi]
	mov    ecx,0x20
	sub    cl,BYTE PTR [rbx]
	mov    edx,DWORD PTR [rbx+0xc]
	sar    edx,cl
	mov    rcx,QWORD PTR [rbx]
	shl    eax,cl
	or     edx,eax
	mov    DWORD PTR [rdi],edx
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
