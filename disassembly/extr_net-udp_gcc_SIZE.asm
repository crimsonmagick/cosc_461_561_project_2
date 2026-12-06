
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	cmp    esi,eax
	jl     
	cmp    DWORD PTR [rdx+rax*4],edi
	je     
	add    rax,0x2
	jmp    
	push   rbx
	mov    ebx,edi
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x7f000001
	mov    DWORD PTR [rdx+0x8],0x7f000001
	mov    DWORD PTR [rip+0x0],0x2        # 
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    edi,0x2
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x2
	cmp    DWORD PTR [rdx+0x8],ebx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax-0x2]
	xor    eax,eax
	cmp    esi,ecx
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	add    eax,0x2
	mov    DWORD PTR [rip+0x0],eax        # 
	cdqe
	mov    DWORD PTR [rdx+rax*4],ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
	ret
