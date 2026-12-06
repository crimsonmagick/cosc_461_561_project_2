
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*1]
	sar    rcx,1
	cmp    rcx,rbx
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    rax,rbx
	je     
	mov    rdx,QWORD PTR [rdx]
	inc    rax
	mov    cl,0x1
	jmp    
	test   cl,cl
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    rbx,rcx
	jge    
	mov    rax,QWORD PTR [rax+0x8]
	dec    rcx
	mov    sil,0x1
	jmp    
	test   sil,sil
	jne    
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	cmp    rdx,rbx
	mov    QWORD PTR [rip+0x0],rax        # 
	cmovg  rdx,rbx
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rdx,rax
	sar    rdx,1
	cmp    rdx,rbx
	jg     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    rbx,rax
	je     
	mov    rdx,QWORD PTR [rdx+0x8]
	dec    rax
	mov    cl,0x1
	jmp    
	test   cl,cl
	je     
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	xor    edx,edx
	cmp    rdx,rbx
	jge    
	mov    rax,QWORD PTR [rax]
	inc    rdx
	mov    cl,0x1
	jmp    
	test   cl,cl
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	test   rbx,rbx
	cmovs  rbx,rax
	mov    QWORD PTR [rip+0x0],rbx        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	pop    rbx
	ret
