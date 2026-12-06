
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rsp+0x28],rax
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	xor    eax,eax
	jmp    
	mov    r9d,DWORD PTR [rsp+0x60]
	xor    r8d,r8d
	lea    rdx,[rsp+0x30]
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x28]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	jmp    
	mov    r8d,0x4
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    eax,eax
	add    rsp,0x48
	ret
	...
