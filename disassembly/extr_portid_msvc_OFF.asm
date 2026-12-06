
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x48
	mov    DWORD PTR [rsp+0x34],0x0
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*1]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    r9d,DWORD PTR [rax]
	lea    r8,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	mov    rax,QWORD PTR [rsp+0x58]
	jmp    
	mov    DWORD PTR [rsp+0x34],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	mov    rax,QWORD PTR [rsp+0x50]
	mov    eax,DWORD PTR [rax+0x10]
	cmp    DWORD PTR [rsp+0x34],eax
	jg     
	movsxd rax,DWORD PTR [rsp+0x34]
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rcx+0x8]
	movsxd rdx,DWORD PTR [rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x60]
	sub    r8,rdx
	mov    rdx,r8
	movsxd r8,DWORD PTR [rsp+0x30]
	mov    r9,QWORD PTR [rsp+0x58]
	add    r9,r8
	mov    r8,r9
	mov    QWORD PTR [rsp+0x38],r8
	mov    r9d,DWORD PTR [rcx+rax*4]
	lea    r8,[rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x38]
	mov    rcx,rax
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	add    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+0x30],eax
	jl     
	jmp    
	jmp    
	mov    rax,QWORD PTR [rsp+0x58]
	add    rsp,0x48
	ret
	...
