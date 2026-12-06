
<.text$mn>:
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rdx
	mov    QWORD PTR [rsp+0x8],rcx
	sub    rsp,0x2d8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x2c8],rax
	mov    DWORD PTR [rsp+0x2a8],0x0
	mov    DWORD PTR [rsp+0x2ac],0x0
	mov    DWORD PTR [rsp+0x2b0],0x0
	mov    DWORD PTR [rsp+0x2b4],0x0
	mov    DWORD PTR [rsp+0x2b8],0x0
	mov    DWORD PTR [rsp+0x2bc],0x0
	mov    DWORD PTR [rsp+0x2c0],0x0
	mov    DWORD PTR [rsp+0x2c4],0x0
	cmp    DWORD PTR [rsp+0x2f0],0xa
	jg     
	mov    DWORD PTR [rsp+0x2c],0xc
	jmp    
	mov    DWORD PTR [rsp+0x2c],0x10
	mov    rax,QWORD PTR [rsp+0x2e0]
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*4+0x298],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	cmp    eax,DWORD PTR [rsp+0x2f0]
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2e8]
	mov    eax,DWORD PTR [rcx+rax*8]
	shl    eax,0x18
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x298],eax
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax*4+0x1]
	cmp    eax,DWORD PTR [rsp+0x2f0]
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*4+0x1]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e8]
	mov    ecx,DWORD PTR [rdx+rcx*8]
	shl    ecx,0x10
	mov    eax,DWORD PTR [rsp+rax*4+0x298]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x298],eax
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax*4+0x2]
	cmp    eax,DWORD PTR [rsp+0x2f0]
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*4+0x2]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e8]
	mov    ecx,DWORD PTR [rdx+rcx*8]
	shl    ecx,0x8
	mov    eax,DWORD PTR [rsp+rax*4+0x298]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x298],eax
	mov    eax,DWORD PTR [rsp+0x20]
	lea    eax,[rax*4+0x3]
	cmp    eax,DWORD PTR [rsp+0x2f0]
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*4+0x3]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e8]
	mov    ecx,DWORD PTR [rdx+rcx*8]
	mov    eax,DWORD PTR [rsp+rax*4+0x298]
	or     eax,ecx
	movsxd rcx,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rcx*4+0x298],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x4
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x20
	jge    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x4
	mov    DWORD PTR [rsp+0x30],eax
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	cmp    DWORD PTR [rsp+0x30],0x4
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x118],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x118]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x54],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x54]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x58],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x58]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x5c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x5c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x60],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x60]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x34],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x2b8],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    QWORD PTR [rsp+0x120],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x120]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x64],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x64]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x68],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x68]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x6c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x6c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x70],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x70]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x38],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+rax*1+0x2b8],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x128],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x128]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x74],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x74]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x78],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x78]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x7c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x7c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x80],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x80]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x3c],edx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+rax*1+0x2b8],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x130],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x130]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x84],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x84]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x88],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x88]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x8c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x8c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x90],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x90]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x40],edx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+rax*1+0x2b8],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0x40]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    QWORD PTR [rsp+0x138],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x138]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x94],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x94]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x98],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x98]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x9c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x9c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xa0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xa0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x44],edx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+rax*1+0x298],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+0x44]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    QWORD PTR [rsp+0x140],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x140]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xa4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xa4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xa8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xa8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xac],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xac]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xb0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xb0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x48],edx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+rax*1+0x298],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+0x48]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    QWORD PTR [rsp+0x148],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x148]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xb4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xb4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xb8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xb8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xbc],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xbc]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xc0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x4c],edx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+rax*1+0x298],ecx
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+0x4c]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    QWORD PTR [rsp+0x150],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x150]
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xc4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xc8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xc8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xcc],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xcc]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xd0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xd0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    DWORD PTR [rsp+0x50],edx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+rax*1+0x298],ecx
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+0x50]
	mov    DWORD PTR [rsp+rax*1+0x2a8],ecx
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xc
	mov    DWORD PTR [rsp+0x24],eax
	cmp    DWORD PTR [rsp+0x24],0x0
	je     
	cmp    DWORD PTR [rsp+0x24],0x4
	je     
	cmp    DWORD PTR [rsp+0x24],0x8
	je     
	cmp    DWORD PTR [rsp+0x24],0xc
	je     
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x158],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x158]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xd4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xd4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xd8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xd8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x2
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x160],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x160]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xdc],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xdc]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xe0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xe0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x168],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x168]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xe4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xe4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xe8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xe8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x3
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x170],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x170]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xec],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xec]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xf0],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xf0]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x178],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x178]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xf4],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xf4]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0xf8],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xf8]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x0
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x180],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x0
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x180]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0xfc],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0xfc]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x100],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x3
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x100]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x188],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x188]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x104],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x104]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x108],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x108]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,0x4
	imul   rax,rax,0x1
	mov    ecx,DWORD PTR [rsp+rax*1+0x2a8]
	call   
	mov    QWORD PTR [rsp+0x190],rax
	mov    ecx,0x4
	imul   rcx,rcx,0x1
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rdx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x190]
	mov    ecx,DWORD PTR [rcx+rdx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    DWORD PTR [rsp+0x10c],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x10c]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    DWORD PTR [rsp+0x110],eax
	mov    ecx,0x4
	imul   rcx,rcx,0x2
	mov    ecx,DWORD PTR [rsp+rcx*1+0x2a8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rsp+0x110]
	xor    edx,DWORD PTR [rcx+rax*4]
	mov    eax,edx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0xc
	mov    DWORD PTR [rsp+0x28],eax
	cmp    DWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x28],0x4
	je     
	cmp    DWORD PTR [rsp+0x28],0x8
	je     
	cmp    DWORD PTR [rsp+0x28],0xc
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    QWORD PTR [rsp+0x1a0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x198],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x198]
	mov    rcx,QWORD PTR [rsp+0x1a0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x1b0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1a8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1a8]
	mov    rcx,QWORD PTR [rsp+0x1b0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rsp+0x1c0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1b8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1b8]
	mov    rcx,QWORD PTR [rsp+0x1c0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x1d0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1c8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1c8]
	mov    rcx,QWORD PTR [rsp+0x1d0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    QWORD PTR [rsp+0x1e0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1d8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1d8]
	mov    rcx,QWORD PTR [rsp+0x1e0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x1f0],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1e8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1e8]
	mov    rcx,QWORD PTR [rsp+0x1f0]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rsp+0x200],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x1f8],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x1f8]
	mov    rcx,QWORD PTR [rsp+0x200]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x210],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x208],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x208]
	mov    rcx,QWORD PTR [rsp+0x210]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    QWORD PTR [rsp+0x220],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x218],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x218]
	mov    rcx,QWORD PTR [rsp+0x220]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x230],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x228],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x228]
	mov    rcx,QWORD PTR [rsp+0x230]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rsp+0x240],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x238],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x238]
	mov    rcx,QWORD PTR [rsp+0x240]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x250],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x248],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    ecx,DWORD PTR [rsp+rdx*1+0x2b8]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x248]
	mov    rcx,QWORD PTR [rsp+0x250]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    QWORD PTR [rsp+0x260],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x258],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x0
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x258]
	mov    rcx,QWORD PTR [rsp+0x260]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    QWORD PTR [rsp+0x270],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x268],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x1
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x268]
	mov    rcx,QWORD PTR [rsp+0x270]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    QWORD PTR [rsp+0x280],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x278],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x2
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x278]
	mov    rcx,QWORD PTR [rsp+0x280]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdqe
	mov    QWORD PTR [rsp+0x290],rax
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rsp+0x288],rcx
	mov    edx,0x4
	imul   rdx,rdx,0x3
	mov    ecx,DWORD PTR [rsp+rdx*1+0x298]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rcx+rax*4]
	mov    rdx,QWORD PTR [rsp+0x288]
	mov    rcx,QWORD PTR [rsp+0x290]
	mov    ecx,DWORD PTR [rdx+rcx*4]
	xor    ecx,eax
	mov    eax,ecx
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	cmp    DWORD PTR [rsp+0x20],0x10
	jl     
	mov    eax,DWORD PTR [rsp+0x20]
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x20]
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x20]
	inc    ecx
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x2
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x2
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	mov    eax,DWORD PTR [rsp+0x20]
	add    eax,0x3
	cdqe
	mov    rcx,QWORD PTR [rsp+0x2e0]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    eax,DWORD PTR [rcx+rax*4]
	and    eax,0x1f
	mov    ecx,DWORD PTR [rsp+0x20]
	add    ecx,0x3
	movsxd rcx,ecx
	mov    rdx,QWORD PTR [rsp+0x2e0]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    DWORD PTR [rdx+rcx*4],eax
	jmp    
	mov    DWORD PTR [rsp+0x20],0x0
	jmp    
	mov    eax,DWORD PTR [rsp+0x20]
	inc    eax
	mov    DWORD PTR [rsp+0x20],eax
	cmp    DWORD PTR [rsp+0x20],0x4
	jge    
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*4+0x2b8],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*4+0x298],0x0
	movsxd rax,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rsp+rax*4+0x2a8],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x2c8]
	xor    rcx,rsp
	call   
	add    rsp,0x2d8
	ret
	...
