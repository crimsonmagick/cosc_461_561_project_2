
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x40
	mov    rbx,r8
	mov    rsi,rdx
	mov    rdi,rcx
	mov    edx,0xff
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,0x8
	call   
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r8d,0x8
	cmp    DWORD PTR [rdi],r8d
	jne    
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	jmp    
	xor    edx,edx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	movsxd rcx,DWORD PTR [rbx]
	lea    rdx,[rsp+0x20]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	add    rcx,rsi
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbx],eax
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x40
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
