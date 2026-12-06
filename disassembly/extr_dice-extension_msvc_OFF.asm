
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x10
	mov    ecx,0x9
	call   
	mov    QWORD PTR [rsp+0x40],rax
	cmp    QWORD PTR [rsp+0x40],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    DWORD PTR [rsp+0x28],0x0
	mov    DWORD PTR [rsp+0x20],0x90
	mov    r9,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x60]
	mov    ecx,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	cmp    DWORD PTR [rsp+0x38],0x0
	jge    
	jmp    
	mov    DWORD PTR [rsp+0x30],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x9
	jae    
	mov    eax,DWORD PTR [rsp+0x30]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	inc    eax
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x9
	jge    
	mov    eax,DWORD PTR [rsp+0x30]
	shl    eax,1
	mov    eax,eax
	mov    ecx,DWORD PTR [rsp+0x34]
	shl    ecx,1
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x40]
	mov    r8,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [r8+rcx*8]
	cmp    QWORD PTR [rdx+rax*8],rcx
	jne    
	jmp    
	jmp    
	jmp    
	mov    eax,0x8
	imul   rax,rax,0xc
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    DWORD PTR [rsp+0x38],eax
	mov    rcx,QWORD PTR [rsp+0x40]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	...
