
<.text$mn>:
	mov    eax,0x9d48
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x9d30],rax
	mov    r9d,0x1
	mov    r8d,0x1
	mov    edx,0x1
	xor    ecx,ecx
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0xe0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xe0],0x0
	mov    ecx,DWORD PTR [rsp+0xe0]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x6c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x6c],0x0
	mov    ecx,DWORD PTR [rsp+0x6c]
	call   
	mov    r9d,0x1
	xor    r8d,r8d
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x70],0x1
	jmp    
	mov    DWORD PTR [rsp+0x70],0x0
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	xor    r9d,r9d
	mov    r8d,0x1
	mov    edx,0x1
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x74],0x1
	jmp    
	mov    DWORD PTR [rsp+0x74],0x0
	mov    ecx,DWORD PTR [rsp+0x74]
	call   
	mov    r9d,0xffffffff
	mov    r8d,0xffffffff
	mov    edx,0x65
	mov    ecx,0x63
	call   
	mov    QWORD PTR [rsp+0x58],rax
	cmp    QWORD PTR [rsp+0x58],0x0
	jne    
	mov    DWORD PTR [rsp+0x78],0x1
	jmp    
	mov    DWORD PTR [rsp+0x78],0x0
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	mov    r9d,0x11
	mov    r8d,0xf
	mov    edx,0x65
	mov    ecx,0x63
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,0x11
	mov    r8d,0xf
	mov    edx,0x65
	mov    ecx,0x63
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x7c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x7c],0x0
	mov    ecx,DWORD PTR [rsp+0x7c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x80],0x1
	jmp    
	mov    DWORD PTR [rsp+0x80],0x0
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x64
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x84],0x1
	jmp    
	mov    DWORD PTR [rsp+0x84],0x0
	mov    ecx,DWORD PTR [rsp+0x84]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x66
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x88],0x1
	jmp    
	mov    DWORD PTR [rsp+0x88],0x0
	mov    ecx,DWORD PTR [rsp+0x88]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x8c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x8c],0x0
	mov    ecx,DWORD PTR [rsp+0x8c]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,0x1
	mov    r8d,0x1
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x90],0x1
	jmp    
	mov    DWORD PTR [rsp+0x90],0x0
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x65
	mov    r9d,0x63
	mov    r8d,0x65
	mov    edx,0x63
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	cmp    DWORD PTR [rsp+0x50],0x0
	jne    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	mov    DWORD PTR [rsp+0x94],0x0
	mov    ecx,DWORD PTR [rsp+0x94]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x1
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0x98],0x1
	jmp    
	mov    DWORD PTR [rsp+0x98],0x0
	mov    ecx,DWORD PTR [rsp+0x98]
	call   
	mov    r8d,0x9c3c
	mov    edx,0xff
	lea    rcx,[rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x63
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x65
	mov    r9d,0x63
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	cmp    DWORD PTR [rsp+0x60],0x270f
	jge    
	movsxd rax,DWORD PTR [rsp+0x60]
	cmp    DWORD PTR [rsp+rax*4+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0x9c],0x1
	jmp    
	mov    DWORD PTR [rsp+0x9c],0x0
	mov    ecx,DWORD PTR [rsp+0x9c]
	call   
	nop
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0xf0],0xff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x2
	jne    
	mov    DWORD PTR [rsp+0xa0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa0],0x0
	mov    ecx,DWORD PTR [rsp+0xa0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xf0],0xff
	jne    
	mov    DWORD PTR [rsp+0xa4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa4],0x0
	mov    ecx,DWORD PTR [rsp+0xa4]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0xff
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0xf0],0xff
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+rax*1+0xf0],0xff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x7
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x2
	jne    
	mov    DWORD PTR [rsp+0xa8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xa8],0x0
	mov    ecx,DWORD PTR [rsp+0xa8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0xac],0x1
	jmp    
	mov    DWORD PTR [rsp+0xac],0x0
	mov    ecx,DWORD PTR [rsp+0xac]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0xf0],0xff
	jne    
	mov    DWORD PTR [rsp+0xb0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x0
	mov    ecx,DWORD PTR [rsp+0xb0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x0
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    DWORD PTR [rsp+rax*1+0xf0],0xff
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x1
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x6
	mov    r9d,0x5
	mov    r8d,0x5
	mov    edx,0x4
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x3
	jne    
	mov    DWORD PTR [rsp+0xb4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb4],0x0
	mov    ecx,DWORD PTR [rsp+0xb4]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xf0],0xff
	jne    
	mov    DWORD PTR [rsp+0xb8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xb8],0x0
	mov    ecx,DWORD PTR [rsp+0xb8]
	call   
	mov    DWORD PTR [rsp+0x68],0x10
	mov    DWORD PTR [rsp+0xbc],0x12
	mov    r8d,0x9c3c
	mov    edx,0xff
	lea    rcx,[rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rsp+0xbc]
	inc    eax
	mov    ecx,DWORD PTR [rsp+0x68]
	add    ecx,0x2
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],edx
	mov    edx,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x38],edx
	mov    DWORD PTR [rsp+0x30],0x1
	lea    rdx,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rdx
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,ecx
	mov    r8d,0x1
	mov    edx,0x2
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	nop
	mov    DWORD PTR [rsp+0x64],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	inc    eax
	mov    DWORD PTR [rsp+0x64],eax
	mov    eax,DWORD PTR [rsp+0xbc]
	cmp    DWORD PTR [rsp+0x64],eax
	jge    
	mov    DWORD PTR [rsp+0x60],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x60]
	inc    eax
	mov    DWORD PTR [rsp+0x60],eax
	mov    eax,DWORD PTR [rsp+0x68]
	cmp    DWORD PTR [rsp+0x60],eax
	jge    
	cmp    DWORD PTR [rsp+0x60],0x2
	jne    
	cmp    DWORD PTR [rsp+0x64],0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x64]
	imul   eax,DWORD PTR [rsp+0x68]
	add    eax,DWORD PTR [rsp+0x60]
	cdqe
	cmp    DWORD PTR [rsp+rax*4+0xf0],0x3
	jne    
	mov    DWORD PTR [rsp+0xc0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc0],0x0
	mov    ecx,DWORD PTR [rsp+0xc0]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rsp+0x64]
	imul   eax,DWORD PTR [rsp+0x68]
	add    eax,DWORD PTR [rsp+0x60]
	cdqe
	cmp    DWORD PTR [rsp+rax*4+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0xc4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc4],0x0
	mov    ecx,DWORD PTR [rsp+0xc4]
	call   
	nop
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    r9d,0x11
	mov    r8d,0xf
	mov    edx,0x65
	mov    ecx,0x63
	call   
	mov    QWORD PTR [rsp+0x58],rax
	mov    r8d,0x9c3c
	mov    edx,0xff
	lea    rcx,[rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    DWORD PTR [rsp+0x30],0x2
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x2
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0xc8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xc8],0x0
	mov    ecx,DWORD PTR [rsp+0xc8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xf0],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0xcc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xcc],0x0
	mov    ecx,DWORD PTR [rsp+0xcc]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x0
	jne    
	mov    DWORD PTR [rsp+0xd0],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd0],0x0
	mov    ecx,DWORD PTR [rsp+0xd0]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    DWORD PTR [rsp+rax*1+0xf0],0x1
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    DWORD PTR [rsp+rax*1+0xf0],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    DWORD PTR [rsp+0x30],0x2
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x2
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    r8d,0x9c3c
	mov    edx,0xff
	lea    rcx,[rsp+0xf0]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x40],eax
	mov    DWORD PTR [rsp+0x38],0x4
	mov    DWORD PTR [rsp+0x30],0x2
	lea    rax,[rsp+0xf0]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,0x2
	xor    r8d,r8d
	xor    edx,edx
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	mov    DWORD PTR [rsp+0x50],eax
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	mov    eax,0x4
	imul   rax,rax,0x0
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x1
	jne    
	mov    DWORD PTR [rsp+0xd4],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd4],0x0
	mov    ecx,DWORD PTR [rsp+0xd4]
	call   
	mov    eax,0x4
	imul   rax,rax,0x1
	cmp    DWORD PTR [rsp+rax*1+0xf0],0xffffffff
	jne    
	mov    DWORD PTR [rsp+0xd8],0x1
	jmp    
	mov    DWORD PTR [rsp+0xd8],0x0
	mov    ecx,DWORD PTR [rsp+0xd8]
	call   
	mov    eax,0x4
	imul   rax,rax,0x2
	cmp    DWORD PTR [rsp+rax*1+0xf0],0x3
	jne    
	mov    DWORD PTR [rsp+0xdc],0x1
	jmp    
	mov    DWORD PTR [rsp+0xdc],0x0
	mov    ecx,DWORD PTR [rsp+0xdc]
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x9d30]
	xor    rcx,rsp
	call   
	add    rsp,0x9d48
	ret
	...
