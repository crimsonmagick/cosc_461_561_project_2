
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rip+0x0],0x18        # 
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	imul   rdx,QWORD PTR [rip+0x0],0x18        # 
	add    rcx,rdx
	cmp    eax,DWORD PTR [rcx+0x4]
	jge    
	mov    edi,DWORD PTR [rbp-0x4]
	shl    edi,1
	add    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	add    rsi,0x8
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0],0x18        # 
	add    rax,rcx
	sub    rsi,QWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rbp-0x4]
	shl    eax,0x3
	cdqe
	add    rsi,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	add    rdx,0x10
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rcx,QWORD PTR [rip+0x0],0x18        # 
	add    rax,rcx
	sub    rdx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,0x3
	cdqe
	add    rdx,rax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
