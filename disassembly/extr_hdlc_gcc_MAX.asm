
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdi+0x18],rdi
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rdi+0x8],rax
	add    rsp,0x18
	jmp    
