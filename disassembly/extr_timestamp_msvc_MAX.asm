
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rsi
	sub    rsp,0x70
	test   rdx,rdx
	lea    rbx,[rip+0x0]        # 
	mov    rsi,r8
	cmovne rbx,rdx
	cmp    BYTE PTR [rbx],0x0
	jne    
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x80],rdi
	call   
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x68],rax
	call   
	mov    rdi,rax
	mov    DWORD PTR [rsp+0x60],0xffffffff
	xor    eax,eax
	mov    DWORD PTR [rsp+0x5c],0xffffffff
	mov    DWORD PTR [rsp+0x54],eax
	lea    r9,[rsp+0x60]
	mov    DWORD PTR [rsp+0x88],eax
	lea    rcx,[rsp+0x68]
	lea    rax,[rsp+0x88]
	mov    DWORD PTR [rsp+0x58],0xffffffff
	mov    QWORD PTR [rsp+0x48],rax
	mov    r8,rsi
	lea    rax,[rsp+0x98]
	mov    DWORD PTR [rsp+0x50],0xffffffff
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,rdi
	lea    rax,[rsp+0x50]
	mov    DWORD PTR [rsp+0x98],0xffffffff
	mov    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x54]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rsp+0x5c]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ebx,eax
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x70
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
