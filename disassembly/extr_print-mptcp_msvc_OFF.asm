
<.text$mn>:
	mov    DWORD PTR [rsp+0x20],r9d
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	cmp    DWORD PTR [rsp+0x60],0x3
	jge    
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    rax
	mov    QWORD PTR [rsp+0x30],rax
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rdx,rcx
	mov    ecx,eax
	call   
	mov    DWORD PTR [rsp+0x20],eax
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*1+0x8]
	mov    rcx,rax
	call   
	movsxd rax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    r9d,DWORD PTR [rsp+0x68]
	mov    r8d,DWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x58]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    r10,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [r10+rax*1]
	add    rsp,0x48
	ret
	...
