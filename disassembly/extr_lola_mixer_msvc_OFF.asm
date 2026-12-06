
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	movsxd rax,DWORD PTR [rsp+0x68]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    rax,QWORD PTR [rcx+rax*1+0x8]
	mov    QWORD PTR [rsp+0x40],rax
	movsxd rax,DWORD PTR [rsp+0x68]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x38],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	cmp    DWORD PTR [rsp+0x70],0x0
	je     
	mov    DWORD PTR [rsp+0x34],0x0
	jmp    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,DWORD PTR [rsp+0x3c]
	mov    r8d,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	nop
	jmp    
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
