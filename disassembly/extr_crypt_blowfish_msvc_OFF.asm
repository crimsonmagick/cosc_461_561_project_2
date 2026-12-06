
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	cmp    DWORD PTR [rsp+0x18],0x3
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rax*1],0x2a
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rax*1],0x30
	mov    eax,0x1
	imul   rax,rax,0x2
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rax*1],0x0
	mov    eax,0x1
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x2a
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x8]
	movsx  eax,BYTE PTR [rcx+rax*1]
	cmp    eax,0x30
	jne    
	mov    eax,0x1
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    BYTE PTR [rcx+rax*1],0x31
	xor    eax,eax
	ret
	...
