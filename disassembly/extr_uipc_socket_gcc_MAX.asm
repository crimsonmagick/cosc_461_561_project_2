
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rdi],eax
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	add    rsp,0x18
	jmp    
