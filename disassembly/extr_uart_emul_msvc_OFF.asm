
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x0
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x8],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rax*1],0x0
	je     
	mov    eax,0xffffffff
	jmp    
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+rax*1],0x1
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x4]
	mov    DWORD PTR [rcx],eax
	movsxd rax,DWORD PTR [rsp+0x8]
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*1+0x8]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	ret
	...
