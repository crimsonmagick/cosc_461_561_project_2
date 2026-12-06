
<.text>:
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r10,rcx
	test   rdx,rdx
	je     
	cmp    QWORD PTR [rip+0x0],r8        # 
	jb     
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x84]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x1
	jbe    
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,r10
	jmp    
