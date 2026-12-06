
<.text>:
	push   rbx
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jl     
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jl     
	xor    eax,eax
	call   
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*8+0x4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+rbx*8],eax
	je     
	mov    DWORD PTR [rcx+rbx*8],eax
	inc    rbx
	xor    eax,eax
	call   
	cdqe
	cmp    rbx,rax
	jl     
	pop    rbx
	ret
