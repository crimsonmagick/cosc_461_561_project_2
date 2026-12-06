
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x24],0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x24],0x8
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    DWORD PTR [rbp-0x24],0x4
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x8
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x4
	cdq
	idiv   ecx
	imul   eax,eax,0x1010101
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	cmp    DWORD PTR [rbp-0x20],0x8
	jge    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x10
	jge    
	mov    DWORD PTR [rbp-0x1c],0x1010101
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x14
	jge    
	mov    DWORD PTR [rbp-0x1c],0x2020202
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x18
	jge    
	mov    DWORD PTR [rbp-0x1c],0x3030303
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1a
	jge    
	mov    DWORD PTR [rbp-0x1c],0x4040404
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1c
	jge    
	mov    DWORD PTR [rbp-0x1c],0x5050505
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1e
	jge    
	mov    DWORD PTR [rbp-0x1c],0x6060606
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x7070707
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x8
	cdq
	idiv   ecx
	cmp    edx,0x3
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,0x8
	cdq
	idiv   ecx
	imul   eax,eax,0x1010101
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x40],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	cmp    DWORD PTR [rbp-0x20],0x10
	jge    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x18
	jge    
	mov    DWORD PTR [rbp-0x1c],0x1010101
	jmp    
	cmp    DWORD PTR [rbp-0x20],0x1c
	jge    
	mov    DWORD PTR [rbp-0x1c],0x2020202
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x3030303
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x48],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x48]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x4
	jne    
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x50]
	mov    esi,eax
	mov    edx,0x3020100
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	mov    DWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x20],0x20
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    edi,DWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x58]
	mov    esi,eax
	mov    edx,0x3020100
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x20],eax
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x60
	pop    rbp
	ret
