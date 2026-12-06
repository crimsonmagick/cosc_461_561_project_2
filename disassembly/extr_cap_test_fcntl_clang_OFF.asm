
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x190
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x150],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    DWORD PTR [rbp-0x40],0x0
	lea    rdi,[rbp-0x50]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rbp-0x50]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x188],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x188]
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rbp-0x50]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x180],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x180
	call   
	mov    rdi,QWORD PTR [rbp-0x180]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    edi,DWORD PTR [rbp-0x2c]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0xa0],rax
	mov    edi,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rbp-0x150]
	call   
	mov    DWORD PTR [rbp-0x98],eax
	mov    DWORD PTR [rbp-0x94],0x0
	mov    DWORD PTR [rbp-0x90],0x0
	lea    rdi,[rbp-0xa0]
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rbp-0xa0]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x178],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x88],rax
	mov    edi,DWORD PTR [rbp-0x2c]
	mov    esi,DWORD PTR [rbp-0x150]
	call   
	mov    rdi,QWORD PTR [rbp-0x178]
	mov    DWORD PTR [rbp-0x80],eax
	mov    DWORD PTR [rbp-0x7c],0x0
	mov    DWORD PTR [rbp-0x78],0x0
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	lea    rax,[rbp-0xa0]
	add    rax,0x30
	mov    QWORD PTR [rbp-0x170],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rax
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0x150]
	call   
	mov    rdi,QWORD PTR [rbp-0x170]
	mov    DWORD PTR [rbp-0x68],eax
	mov    DWORD PTR [rbp-0x64],0x0
	mov    DWORD PTR [rbp-0x60],0x0
	add    rdi,0x14
	xor    esi,esi
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbp-0x94]
	call   
	mov    edi,DWORD PTR [rbp-0x7c]
	call   
	mov    edi,DWORD PTR [rbp-0x64]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x130],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x128],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x120],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x118],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x110],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x108],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x100],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0xf8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0xf0],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0xe8],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    QWORD PTR [rbp-0xe0],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    QWORD PTR [rbp-0xd8],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0xd0],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0xc8],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0xc0],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    QWORD PTR [rbp-0xb8],rax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rbp-0xb0],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0xa8],rax
	mov    QWORD PTR [rbp-0x158],0x6
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x160],0x0
	cmp    QWORD PTR [rbp-0x160],0x6
	jae    
	lea    rax,[rbp-0x130]
	imul   rcx,QWORD PTR [rbp-0x160],0x18
	add    rax,rcx
	mov    rcx,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x148],rcx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x140],rcx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x138],rax
	mov    esi,DWORD PTR [rbp-0x13c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    edi,DWORD PTR [rbp-0x13c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    DWORD PTR [rbp-0x164],edi
	call   
	mov    edi,DWORD PTR [rbp-0x13c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    esi,DWORD PTR [rbp-0x138]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x164]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x160]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x160],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14c]
	mov    DWORD PTR [rbp-0x18c],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x18c]
	add    rsp,0x190
	pop    rbp
	ret
	call   
