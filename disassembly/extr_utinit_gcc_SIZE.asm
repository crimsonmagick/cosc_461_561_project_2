
<.text>:
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rdx,rax
	je     
	xor    r10d,r10d
	mov    QWORD PTR [rcx+rax*8],r10
	inc    rax
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	xor    r8d,r8d
	xor    r9d,r9d
	mov    DWORD PTR [rax+0x8],esi
	inc    rdx
	mov    QWORD PTR [rax+0x10],r8
	add    rax,0x18
	mov    QWORD PTR [rax-0x18],r9
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	cmp    rcx,rax
	je     
	xor    edi,edi
	mov    DWORD PTR [rdx+rax*4],edi
	inc    rax
	jmp    
	xor    esi,esi
	mov    DWORD PTR [rdx+rcx*4-0x4],0x80000000
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jae    
	xor    ecx,ecx
	mov    QWORD PTR [rdx+rax*8],rcx
	inc    rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	xor    edi,edi
	xor    r8d,r8d
	xor    r9d,r9d
	xor    esi,esi
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	xor    r10d,r10d
	xor    r11d,r11d
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    QWORD PTR [rip+0x0],r9        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	pop    rbx
	mov    QWORD PTR [rip+0x0],r10        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    QWORD PTR [rip+0x0],r11        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
