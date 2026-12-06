
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x290
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x270],rdi
	mov    DWORD PTR [rbp-0x274],esi
	lea    rdi,[rbp-0x80]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x78
	call   
	lea    rdi,[rbp-0x240]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1c0
	call   
	mov    QWORD PTR [rbp-0x260],0x0
	lea    rax,[rbp-0x240]
	mov    QWORD PTR [rbp-0x258],rax
	lea    rax,[rbp-0x80]
	mov    QWORD PTR [rbp-0x250],rax
	mov    eax,DWORD PTR [rbp-0x274]
	mov    rax,QWORD PTR [rbp+rax*8-0x260]
	mov    QWORD PTR [rbp-0x280],rax
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x264],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x280]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x280]
	mov    rdi,QWORD PTR [rax]
	mov    rsi,QWORD PTR [rbp-0x270]
	call   
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x264],0x1
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x280]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x280],rax
	jmp    
	mov    DWORD PTR [rbp-0x264],0x0
	mov    eax,DWORD PTR [rbp-0x264]
	mov    DWORD PTR [rbp-0x284],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x284]
	add    rsp,0x290
	pop    rbp
	ret
	call   
