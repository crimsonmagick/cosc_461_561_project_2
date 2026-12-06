
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rsp+0x68],0x0
	je     
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx+0x4]
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x68]
	mov    ecx,DWORD PTR [rcx]
	mov    DWORD PTR [rsp+rax*1+0x30],ecx
	mov    eax,0x10
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+rax*1+0x28],0x0
	mov    eax,0x10
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+rax*1+0x28],0x0
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x20],rax
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	xor    rcx,rsp
	call   
	add    rsp,0x58
	ret
	...
