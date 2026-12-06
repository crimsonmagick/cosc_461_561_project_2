
<.text$mn>:
	sub    rsp,0x28
	test   rcx,rcx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rcx]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rcx+0x4],0x4
	jg     
	mov    rdx,rcx
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	or     eax,0xffffffff
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
