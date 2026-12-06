
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0x94],edi
	mov    QWORD PTR [rbp-0xa0],rsi
	mov    QWORD PTR [rbp-0xa8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x78],eax
	mov    DWORD PTR [rbp-0x7c],0x0
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,edx
	mov    eax,eax
	cmp    QWORD PTR [rbp-0xa8],rax
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x80],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,0x0
	div    rcx
	mov    rax,rdx
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x78]
	mov    DWORD PTR [rbp-0x70],eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,edx
	shr    eax,0x18
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,edx
	shr    eax,0x10
	movzx  eax,al
	mov    DWORD PTR [rbp-0x68],eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,edx
	shr    eax,0x8
	movzx  eax,al
	mov    DWORD PTR [rbp-0x64],eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    eax,DWORD PTR [rbp-0x7c]
	add    eax,edx
	movzx  eax,al
	mov    DWORD PTR [rbp-0x60],eax
	lea    rax,[rbp-0x88]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x50]
	mov    edx,0x48
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x50],0x5
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x48],rax
	lea    rdx,[rbp-0x88]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x38],0x4
	lea    rax,[rbp-0x70]
	mov    QWORD PTR [rbp-0x30],rax
	lea    rax,[rbp-0x88]
	lea    rdx,[rbp-0x50]
	add    rdx,0x18
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	mov    DWORD PTR [rbp-0x20],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x10],rax
	lea    rax,[rbp-0x88]
	lea    rdx,[rbp-0x50]
	add    rdx,0x30
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x88]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    DWORD PTR [rbp-0x74],0x0
	je     
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rbp-0x7c],eax
	mov    eax,DWORD PTR [rbp-0x7c]
	cmp    rax,QWORD PTR [rbp-0xa8]
	jb     
	mov    DWORD PTR [rbp-0x84],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x84]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x6c],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x2
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x68],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x3
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x64],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x4
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x60],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x5
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x5c],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x6
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x58],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x7
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	mov    eax,DWORD PTR [rbp-0x84]
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x54]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x1
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x58]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x2
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x3
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x4
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x5
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x68]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x6
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp-0x84]
	add    eax,0x7
	mov    eax,eax
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0xa0]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x70]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x84],0x8
	mov    eax,DWORD PTR [rbp-0x84]
	cmp    rax,QWORD PTR [rbp-0xa8]
	jb     
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
