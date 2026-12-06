
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x2060
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x2018],0x0
	mov    DWORD PTR [rbp-0x201c],edi
	mov    QWORD PTR [rbp-0x2028],rsi
	mov    ax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rbp-0x2012],ax
	lea    rax,[rbp-0x2012]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    QWORD PTR [rbp-0x2038],0x0
	mov    QWORD PTR [rbp-0x2040],0x2
	mov    al,0x0
	call   
	cmp    rax,0x0
	jl     
	mov    al,0x0
	call   
	cmp    rax,0x0
	jge    
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rbp-0x201c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x2028]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rdi,QWORD PTR [rbp-0x2030]
	call   
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x2040],rax
	mov    rax,QWORD PTR [rbp-0x2030]
	mov    rcx,QWORD PTR [rbp-0x2040]
	sub    rcx,0x1
	mov    BYTE PTR [rax+rcx*1],0xa
	cmp    QWORD PTR [rbp-0x2040],0x2000
	ja     
	jmp    
	mov    rax,QWORD PTR [rbp-0x2038]
	mov    ecx,0x2000
	sub    rcx,QWORD PTR [rbp-0x2040]
	cmp    rax,rcx
	jae    
	lea    rdi,[rbp-0x2010]
	add    rdi,QWORD PTR [rbp-0x2038]
	mov    rsi,QWORD PTR [rbp-0x2030]
	mov    rdx,QWORD PTR [rbp-0x2040]
	call   
	mov    rax,QWORD PTR [rbp-0x2040]
	add    rax,QWORD PTR [rbp-0x2038]
	mov    QWORD PTR [rbp-0x2038],rax
	jmp    
	lea    rax,[rbp-0x2010]
	mov    QWORD PTR [rbp-0x2030],rax
	mov    rax,QWORD PTR [rbp-0x2038]
	mov    QWORD PTR [rbp-0x2040],rax
	mov    rax,QWORD PTR [rbp-0x2040]
	mov    QWORD PTR [rbp-0x2048],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x2030]
	mov    rax,QWORD PTR [rbp-0x2040]
	sub    rax,QWORD PTR [rbp-0x2048]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x2048]
	call   
	mov    QWORD PTR [rbp-0x2050],rax
	cmp    rax,0x0
	jle    
	mov    rcx,QWORD PTR [rbp-0x2050]
	mov    rax,QWORD PTR [rbp-0x2048]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x2048],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x2040]
	mov    QWORD PTR [rbp-0x2048],rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rbp-0x2018]
	mov    DWORD PTR [rbp-0x2054],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x2054]
	add    rsp,0x2060
	pop    rbp
	ret
	call   
