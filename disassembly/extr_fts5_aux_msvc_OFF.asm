
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0xb8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xa0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x48],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x50],eax
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    QWORD PTR [rsp+0x68],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x70],eax
	mov    QWORD PTR [rsp+0x78],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x80],rax
	mov    QWORD PTR [rsp+0x88],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x90],eax
	mov    QWORD PTR [rsp+0x98],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x34],eax
	jne    
	lea    rcx,[rsp+0x40]
	call   
	cmp    DWORD PTR [rsp+0x30],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x30]
	imul   rax,rax,0x20
	movsxd rcx,DWORD PTR [rsp+0x30]
	imul   rcx,rcx,0x20
	movsxd rdx,DWORD PTR [rsp+0x30]
	imul   rdx,rdx,0x20
	movsxd r8,DWORD PTR [rsp+0x30]
	imul   r8,r8,0x20
	mov    QWORD PTR [rsp+0x38],r8
	mov    rax,QWORD PTR [rsp+rax*1+0x58]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rsp+rcx*1+0x50]
	mov    r8,QWORD PTR [rsp+rdx*1+0x48]
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+rax*1+0x40]
	mov    rcx,QWORD PTR [rsp+0xc0]
	mov    rax,QWORD PTR [rsp+0xc0]
	call   QWORD PTR [rax]
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0xa0]
	xor    rcx,rsp
	call   
	add    rsp,0xb8
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
