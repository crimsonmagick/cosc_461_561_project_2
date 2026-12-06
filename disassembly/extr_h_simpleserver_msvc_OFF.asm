
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	cmp    DWORD PTR [rsp+0x40],0x2
	jge    
	mov    ecx,0x1
	call   
	nop
	call   
	mov    ecx,eax
	call   
	call   
	mov    ecx,eax
	call   
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rsp+0x40],0x2
	jle    
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    DWORD PTR [rsp+0x40],0x4
	jne    
	mov    eax,0x8
	imul   rax,rax,0x3
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rax,QWORD PTR [rcx+rax*1]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x20],eax
	jae    
	mov    eax,0x8
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x20]
	imul   rcx,rcx,0x10
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rdx+rax*1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*1+0x8]
	call   
	test   rax,rax
	jne    
	call   
	mov    eax,DWORD PTR [rsp+0x20]
	imul   rax,rax,0x10
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	cmp    DWORD PTR [rsp+0x24],0x0
	jne    
	mov    ecx,0x1
	call   
	nop
	call   
	nop
	jmp    
	call   
	nop
	jmp    
	xor    eax,eax
	add    rsp,0x38
	ret
	...
