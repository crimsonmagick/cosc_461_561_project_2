
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x22e0
	mov    DWORD PTR [rbp-0x22d4],edi
	mov    QWORD PTR [rbp-0x22e0],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rbp-0x2298],0x8
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x22a8],eax
	cmp    DWORD PTR [rbp-0x22a8],0x0
	jns    
	mov    rax,QWORD PTR [rbp-0x22e0]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edi,0x1
	call   
	lea    rdx,[rbp-0x2298]
	mov    eax,DWORD PTR [rbp-0x22a8]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x2294]
	mov    DWORD PTR [rbp-0x22a4],eax
	mov    rax,QWORD PTR [rbp-0x22e0]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	cmp    eax,0x4
	je     
	cmp    eax,0x4
	jg     
	cmp    eax,0x3
	je     
	cmp    eax,0x3
	jg     
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x1
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x22c0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x22b8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2230],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x222c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2228],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2224],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2220],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x221c],eax
	mov    DWORD PTR [rbp-0x22a0],0x6
	mov    DWORD PTR [rbp-0x22ac],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x22ac]
	cdqe
	mov    eax,DWORD PTR [rbp+rax*4-0x2230]
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x2248],0x2000
	lea    rax,[rbp-0x2010]
	mov    QWORD PTR [rbp-0x2240],rax
	lea    rax,[rbp-0x2210]
	mov    esi,0x200
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x2210]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x2010]
	mov    rcx,rdx
	mov    rdx,rsi
	mov    esi,0x2000
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x2010]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2278],rax
	lea    rax,[rbp-0x2010]
	mov    QWORD PTR [rbp-0x2280],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x22b4]
	lea    rsi,[rbp-0x2280]
	lea    rax,[rbp-0x22c4]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x22bc]
	lea    rax,[rbp-0x22c4]
	push   0x0
	push   0x0
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	lea    rax,[rbp-0x2230]
	mov    edx,DWORD PTR [rbp-0x22ac]
	movsxd rdx,edx
	shl    rdx,0x2
	add    rdx,rax
	mov    esi,DWORD PTR [rbp-0x22bc]
	lea    rax,[rbp-0x22c4]
	mov    rcx,rdx
	mov    edx,0x1
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x228c],0x0
	mov    DWORD PTR [rbp-0x2290],0x0
	mov    DWORD PTR [rbp-0x22b0],0x0
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    r9d,edx
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x22b4]
	mov    esi,DWORD PTR [rbp-0x22bc]
	lea    rdx,[rbp-0x22c0]
	lea    rax,[rbp-0x22c4]
	sub    rsp,0x8
	push   0x0
	push   0x0
	lea    r8,[rbp-0x2260]
	add    r8,0x8
	push   r8
	lea    r8,[rbp-0x22b8]
	push   r8
	lea    r8,[rbp-0x2290]
	push   r8
	push   rdi
	push   0x0
	mov    r8d,r10d
	mov    rdi,rax
	call   
	add    rsp,0x40
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x2250]
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x2260],0x1
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2260]
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    esi,0x2
	mov    edi,eax
	call   
	lea    rax,[rbp-0x2260]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x2288]
	mov    ecx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x229c],eax
	jne    
	mov    DWORD PTR [rbp-0x22b0],0x1
	cmp    DWORD PTR [rbp-0x22b0],0x0
	je     
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x2270],rax
	mov    rax,QWORD PTR [rbp-0x2270]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x2268],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    rax,[rbp-0x2260]
	lea    rdi,[rax+0x8]
	lea    rcx,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2260],0x2
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2260]
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    esi,0x2
	mov    edi,eax
	call   
	lea    rax,[rbp-0x2260]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2284]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x2288]
	mov    ecx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    r8,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	sub    rsp,0x8
	lea    rdi,[rbp-0x2260]
	add    rdi,0x8
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2260],0x3
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2260]
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    esi,0x2
	mov    edi,eax
	call   
	lea    rax,[rbp-0x2260]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2284]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x2288]
	mov    ecx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    rcx,[rbp-0x2270]
	lea    rdx,[rbp-0x2290]
	lea    rax,[rbp-0x22c4]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    r8,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	sub    rsp,0x8
	lea    rdi,[rbp-0x2260]
	add    rdi,0x8
	push   rdi
	mov    r9d,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2260],0x4
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2260]
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    esi,0x2
	mov    edi,eax
	call   
	lea    rax,[rbp-0x2260]
	lea    rdx,[rax+0x8]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x2284]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x2288]
	mov    ecx,DWORD PTR [rbp-0x2284]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x22c0]
	lea    rcx,[rbp-0x2270]
	lea    rdx,[rbp-0x2290]
	lea    rax,[rbp-0x22c4]
	mov    r9d,0x0
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x229c],eax
	mov    eax,DWORD PTR [rbp-0x229c]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edx,DWORD PTR [rbp-0x22c4]
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    ecx,DWORD PTR [rbp-0x229c]
	mov    esi,ecx
	mov    edi,eax
	call   
	jmp    
	lea    rdx,[rbp-0x2270]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2260],0x5
	lea    rcx,[rbp-0x2290]
	lea    rdx,[rbp-0x2260]
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    esi,0x2
	mov    edi,eax
	call   
	lea    rdx,[rbp-0x22b4]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	lea    rdx,[rbp-0x22bc]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x22c0]
	lea    rax,[rbp-0x22c4]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0x22ac],0x1
	mov    eax,DWORD PTR [rbp-0x22ac]
	cmp    eax,DWORD PTR [rbp-0x22a0]
	jl     
	jmp    
	mov    eax,0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x3
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x22a4]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x4
	mov    edi,eax
	call   
	nop
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
