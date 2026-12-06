
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,r9
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rsi
	ret
	mov    ecx,DWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdx+0x10]
	sub    rbx,QWORD PTR [rsp+0x50]
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rsp+0x40],r14
	add    rbx,rdi
	mov    r14,QWORD PTR [rdx+0x8]
	call   
	cmp    rbx,rdi
	jb     
	mov    rdx,QWORD PTR [rsp+0x58]
	add    rdx,rdi
	cmp    rbx,rdx
	jae    
	mov    edx,eax
	sub    edx,0x80
	je     
	cmp    edx,0x1
	je     
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rax,[r14+rsi*1]
	mov    QWORD PTR [rbx],rax
	mov    r14,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rsi
	ret
	...
