
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	mov    DWORD PTR [rsp+0x10],edx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x58
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x44],eax
	cmp    QWORD PTR [rsp+0x88],0x0
	jl     
	cmp    QWORD PTR [rsp+0x60],0x0
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x60],rax
	jg     
	mov    DWORD PTR [rsp+0x38],0x1
	jmp    
	mov    DWORD PTR [rsp+0x38],0x0
	mov    ecx,DWORD PTR [rsp+0x38]
	call   
	nop
	mov    QWORD PTR [rsp+0x48],0x0
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x80]
	cmp    QWORD PTR [rsp+0x48],rax
	jae    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    eax,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0x34],eax
	cmp    DWORD PTR [rsp+0x34],0x80
	je     
	cmp    DWORD PTR [rsp+0x34],0x81
	je     
	cmp    DWORD PTR [rsp+0x34],0x82
	je     
	cmp    DWORD PTR [rsp+0x34],0x83
	je     
	cmp    DWORD PTR [rsp+0x34],0x84
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    DWORD PTR [rsp+0x30],0x84
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rcx+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rdx+r8*4+0x4]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8,rdx
	mov    edx,DWORD PTR [rsp+0x3c]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	dec    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x88]
	inc    rax
	mov    QWORD PTR [rsp+0x88],rax
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jg     
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	cmp    DWORD PTR [rsp+0x30],0x81
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    rax,QWORD PTR [rsp+0x48]
	inc    rax
	mov    rcx,QWORD PTR [rsp+0x80]
	sub    rcx,rax
	mov    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	lea    rcx,[rcx+rdx*8+0x8]
	mov    rdx,QWORD PTR [rsp+0x70]
	mov    r8,QWORD PTR [rsp+0x48]
	lea    rdx,[rdx+r8*4+0x4]
	mov    r8,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x28],r8
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9,rcx
	mov    r8,rdx
	mov    edx,DWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rcx,QWORD PTR [rax+rcx*8]
	call   
	mov    rcx,QWORD PTR [rsp+0x48]
	add    rcx,rax
	mov    rax,rcx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0x88]
	dec    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rcx*4],edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	cmp    QWORD PTR [rsp+0x88],0x0
	je     
	movsxd rax,DWORD PTR [rsp+0x44]
	cmp    rax,QWORD PTR [rsp+0x88]
	jge    
	mov    rax,QWORD PTR [rsp+0x88]
	dec    rax
	mov    QWORD PTR [rsp+0x88],rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rsp+0x80],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x68],eax
	je     
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x30],eax
	mov    rax,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x60]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+rcx*4],edx
	je     
	mov    rax,QWORD PTR [rsp+0x70]
	mov    rcx,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rax+rcx*4],edx
	jmp    
	mov    rax,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	add    BYTE PTR [rax],al
	...
