
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	cmp    QWORD PTR [rcx+rax*1+0x8],rdx
	jne    
	movsxd rax,DWORD PTR [rsp]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	jmp    
	jmp    
	mov    eax,DWORD PTR [rsp]
	inc    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rcx+rax*1]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
