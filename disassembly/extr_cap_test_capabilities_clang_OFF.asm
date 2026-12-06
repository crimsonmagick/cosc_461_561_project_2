
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x18],al
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    BYTE PTR [rbp-0x38],al
	lea    rdi,[rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jge    
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	call   
	cmp    rax,0x0
	jne    
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x50]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x58],eax
	cmp    DWORD PTR [rbp-0x58],0xffffffff
	jne    
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x5c],eax
	cmp    DWORD PTR [rbp-0x5c],0xffffffff
	jne    
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    al,0x0
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rbp-0x30]
	call   
	mov    edi,eax
	call   
	lea    rdi,[rbp-0x50]
	call   
	mov    edi,eax
	call   
	mov    edi,0xffffffff
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x74],eax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x70],rdi
	call   
	mov    edi,DWORD PTR [rbp-0x74]
	cdqe
	lea    rsi,[rbp+rax*1-0x30]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rbp-0x5c]
	mov    DWORD PTR [rbp-0x68],eax
	call   
	mov    edi,DWORD PTR [rbp-0x68]
	cdqe
	lea    rsi,[rbp+rax*1-0x50]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp-0x60]
	mov    DWORD PTR [rbp-0x64],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x64]
	add    rsp,0x80
	pop    rbp
	ret
	call   
