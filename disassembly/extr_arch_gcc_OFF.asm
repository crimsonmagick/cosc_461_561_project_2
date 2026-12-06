
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x290
	mov    QWORD PTR [rbp-0x288],rdi
	mov    DWORD PTR [rbp-0x28c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x250],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x248],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x240],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x238],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x230],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x228],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x220],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x218],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x210],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x208],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x200],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1f8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1f0],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x1e8],rax
	mov    QWORD PTR [rbp-0x1e0],0x0
	lea    rax,[rbp-0x1d0]
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1c0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x270],0x0
	lea    rax,[rbp-0x1d0]
	mov    QWORD PTR [rbp-0x268],rax
	lea    rax,[rbp-0x250]
	mov    QWORD PTR [rbp-0x260],rax
	mov    eax,DWORD PTR [rbp-0x28c]
	mov    rax,QWORD PTR [rbp+rax*8-0x270]
	mov    QWORD PTR [rbp-0x278],rax
	cmp    QWORD PTR [rbp-0x278],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x278]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x288]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	jmp    
	add    QWORD PTR [rbp-0x278],0x8
	mov    rax,QWORD PTR [rbp-0x278]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
