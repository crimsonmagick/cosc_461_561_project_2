
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rax,QWORD PTR [rsp+0x20]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	dec    eax
	cdqe
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x20]
	add    rax,QWORD PTR [rcx+0x10]
	mov    QWORD PTR [rsp],rax
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rsp+0x28]
	jle    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,rcx
	mov    rcx,rdx
	movsxd rax,DWORD PTR [rax]
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rcx+0x8]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp]
	mov    QWORD PTR [rcx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x8],rax
	jmp    
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp]
	sub    rax,QWORD PTR [rcx+0x8]
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [rsp]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rax]
	dec    eax
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    DWORD PTR [rcx],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	add    BYTE PTR [rax],al
	...
