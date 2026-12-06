
<.text$mn>:
	rex push rdi
	sub    rsp,0x30
	lea    rax,[r9+0x1]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x20],rax
	movzx  eax,BYTE PTR [r9]
	add    al,0x9d
	test   al,0xef
	je     
	mov    eax,0xffffffff
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rsp+0x58]
	mov    QWORD PTR [rsp+0x40],rbx
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbx],eax
	mov    edx,0xffffffff
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    BYTE PTR [rdi],0x73
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
