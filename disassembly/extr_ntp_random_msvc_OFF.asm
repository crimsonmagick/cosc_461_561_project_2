
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1],edx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rcx+rax*1],edx
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	cdqe
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rax+rcx*4]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	imul   eax,DWORD PTR [rip+0x0],0xa        # 
	cmp    DWORD PTR [rsp+0x20],eax
	jge    
	call   
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x40]
	call   
	nop
	add    rsp,0x38
	ret
	...
