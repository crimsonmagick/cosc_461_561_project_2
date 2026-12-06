
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rdx
	mov    DWORD PTR [rsp+0x8],ecx
	mov    eax,0x2338
	call   
	sub    rsp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2320],rax
	mov    DWORD PTR [rsp+0xe0],0x8
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x90],eax
	cmp    DWORD PTR [rsp+0x90],0x0
	jge    
	mov    eax,0x8
	imul   rax,rax,0x0
	mov    rcx,QWORD PTR [rsp+0x2348]
	mov    r8,QWORD PTR [rcx+rax*1]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	nop
	lea    rdx,[rsp+0xe0]
	mov    ecx,DWORD PTR [rsp+0x90]
	call   
	mov    eax,DWORD PTR [rsp+0xe4]
	mov    DWORD PTR [rsp+0x80],eax
	mov    eax,0x8
	imul   rax,rax,0x1
	mov    rcx,QWORD PTR [rsp+0x2348]
	mov    rcx,QWORD PTR [rcx+rax*1]
	call   
	mov    DWORD PTR [rsp+0x88],eax
	cmp    DWORD PTR [rsp+0x88],0x1
	je     
	cmp    DWORD PTR [rsp+0x88],0x2
	je     
	cmp    DWORD PTR [rsp+0x88],0x3
	je     
	cmp    DWORD PTR [rsp+0x88],0x4
	je     
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x78],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x108],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x110],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x114],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x118],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x11c],eax
	mov    DWORD PTR [rsp+0xd8],0x6
	mov    DWORD PTR [rsp+0x84],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x84]
	inc    eax
	mov    DWORD PTR [rsp+0x84],eax
	mov    eax,DWORD PTR [rsp+0xd8]
	cmp    DWORD PTR [rsp+0x84],eax
	jge    
	movsxd rax,DWORD PTR [rsp+0x84]
	mov    edx,DWORD PTR [rsp+rax*4+0x108]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0xc8],0x2000
	lea    rax,[rsp+0x320]
	mov    QWORD PTR [rsp+0xd0],rax
	mov    edx,0x200
	lea    rcx,[rsp+0x120]
	call   
	lea    r9,[rsp+0x120]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x2000
	lea    rcx,[rsp+0x320]
	call   
	lea    rcx,[rsp+0x320]
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	lea    rax,[rsp+0x320]
	mov    QWORD PTR [rsp+0xe8],rax
	lea    r9,[rsp+0x98]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xe8]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	lea    rax,[rsp+0x8c]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	movsxd rax,DWORD PTR [rsp+0x84]
	lea    rax,[rsp+rax*4+0x108]
	mov    r9,rax
	mov    r8d,0x1
	mov    edx,DWORD PTR [rsp+0x8c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xfc],0x0
	mov    DWORD PTR [rsp+0xf8],0x0
	mov    DWORD PTR [rsp+0x94],0x0
	cmp    DWORD PTR [rsp+0x94],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,eax
	mov    eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],0x0
	mov    QWORD PTR [rsp+0x58],0x0
	lea    rcx,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x50],rcx
	lea    rcx,[rsp+0x78]
	mov    QWORD PTR [rsp+0x48],rcx
	lea    rcx,[rsp+0xf8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],ecx
	mov    DWORD PTR [rsp+0x30],0x0
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    r9d,DWORD PTR [rsp+0x98]
	lea    r8,[rsp+0x7c]
	mov    edx,DWORD PTR [rsp+0x8c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	cmp    QWORD PTR [rsp+0xc0],0x0
	je     
	mov    DWORD PTR [rsp+0xb0],0x1
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xb0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x74]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x104],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x104],eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x104]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0x70],eax
	jne    
	mov    DWORD PTR [rsp+0x94],0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0xa0],rax
	mov    rcx,QWORD PTR [rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0xa0]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x2
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xb0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x74]
	call   
	mov    ecx,DWORD PTR [rsp+0x104]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x104]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xa0]
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x3
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xb0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x74]
	call   
	mov    ecx,DWORD PTR [rsp+0x104]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x104]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa0]
	lea    r8,[rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0xa0]
	lea    rcx,[rsp+0x74]
	call   
	lea    rax,[rsp+0xb8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    QWORD PTR [rsp+0x28],0x0
	lea    rax,[rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    DWORD PTR [rsp+0xb0],0x4
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xb0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0xb8]
	lea    rcx,[rsp+0x74]
	call   
	mov    ecx,DWORD PTR [rsp+0x104]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x100]
	mov    edx,DWORD PTR [rsp+0x104]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	lea    r9,[rsp+0xa0]
	lea    r8,[rsp+0xf8]
	mov    edx,DWORD PTR [rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,DWORD PTR [rsp+0x70]
	call   
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsp+0x74]
	mov    edx,DWORD PTR [rsp+0x70]
	mov    ecx,DWORD PTR [rsp+0x78]
	call   
	nop
	jmp    
	lea    rdx,[rsp+0xa0]
	lea    rcx,[rsp+0x74]
	call   
	mov    DWORD PTR [rsp+0xb0],0x5
	lea    r9,[rsp+0xf8]
	lea    r8,[rsp+0xb0]
	mov    edx,0x2
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	lea    rdx,[rsp+0x98]
	lea    rcx,[rsp+0x74]
	call   
	lea    rdx,[rsp+0x8c]
	lea    rcx,[rsp+0x74]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x7c]
	lea    rcx,[rsp+0x74]
	call   
	nop
	jmp    
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x3
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x4
	mov    ecx,DWORD PTR [rsp+0x80]
	call   
	nop
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rcx,QWORD PTR [rsp+0x2320]
	xor    rcx,rsp
	call   
	add    rsp,0x2338
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
