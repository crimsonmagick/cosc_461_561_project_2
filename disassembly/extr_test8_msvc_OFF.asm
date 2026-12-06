
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	movsxd rax,DWORD PTR [rsp+0x30]
	cmp    rax,0x2
	jae    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x18
	lea    rcx,[rip+0x0]        # 
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x18
	lea    r8,[rip+0x0]        # 
	movsxd r9,DWORD PTR [rsp+0x30]
	imul   r9,r9,0x18
	mov    QWORD PTR [rsp+0x38],r9
	lea    r10,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9,QWORD PTR [rcx+rax*1+0x10]
	mov    r8,QWORD PTR [r8+rdx*1+0x8]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [r10+rax*1]
	mov    rcx,QWORD PTR [rsp+0x50]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x48
	ret
