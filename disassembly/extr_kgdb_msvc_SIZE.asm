
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	lea    rax,[r9+0x1]
	mov    rdi,r9
	mov    QWORD PTR [rsp+0x20],rax
	mov    al,BYTE PTR [r9]
	add    al,0x9d
	test   al,0xef
	je     
	or     eax,0xffffffff
	jmp    
	lea    rdx,[rsp+0x58]
	lea    rcx,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rbx],eax
	or     edx,0xffffffff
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
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
