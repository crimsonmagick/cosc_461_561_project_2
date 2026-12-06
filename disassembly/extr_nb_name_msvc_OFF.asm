
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x28
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rcx+rax*1]
	and    eax,0xc0
	cmp    eax,0xc0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rsp+0x4],0x1
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	mov    eax,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rsp]
	inc    eax
	mov    DWORD PTR [rsp],eax
	cmp    DWORD PTR [rsp+0x8],0x0
	jne    
	jmp    
	mov    eax,DWORD PTR [rsp]
	mov    ecx,DWORD PTR [rsp+0x4]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x4],eax
	movsxd rax,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rax,[rcx+rax*4]
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    eax,DWORD PTR [rsp+0x4]
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
