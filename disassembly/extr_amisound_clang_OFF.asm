
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x4],0x14
	jbe    
	cmp    DWORD PTR [rbp-0x4],0x7fff
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	div    DWORD PTR [rbp-0x4]
	mov    eax,eax
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x40],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x30],0x2
	mov    rax,QWORD PTR [rbp-0x18]
	mov    cx,ax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    WORD PTR [rax+0x34],cx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+0x38],0x20
	cmp    DWORD PTR [rbp-0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x8]
	add    rax,rcx
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	xor    edi,edi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	add    rsp,0x20
	pop    rbp
	ret
