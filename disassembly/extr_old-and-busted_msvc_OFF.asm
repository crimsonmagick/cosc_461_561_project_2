
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x68
	cmp    QWORD PTR [rsp+0x78],0x0
	je     
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x80]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x50]
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    rdx,QWORD PTR [rsp+0x78]
	lea    rcx,[rsp+0x48]
	call   
	mov    ecx,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,QWORD PTR [rsp+0x48]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x40],rax
	jmp    
	mov    QWORD PTR [rsp+0x40],0x0
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x68
	ret
	...
