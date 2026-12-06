
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x50]
	cmp    DWORD PTR [rsp+0x34],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rsp+0x68]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+0x34]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rsp+0x58]
	call   
	nop
	jmp    
	add    rsp,0x48
	ret
	...
