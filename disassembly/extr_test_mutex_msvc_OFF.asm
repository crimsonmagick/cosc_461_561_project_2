
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    rax,0xb
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x10
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x10
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r8
	mov    DWORD PTR [rsp+0x20],0x0
	xor    r9d,r9d
	mov    r8,QWORD PTR [rcx+rax*1+0x8]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rax+rdx*1]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x4]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
	add    BYTE PTR [rax],al
	...
