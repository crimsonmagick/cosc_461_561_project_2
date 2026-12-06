
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x2320
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	mov    DWORD PTR [rbp-0x22b8],0x0
	mov    DWORD PTR [rbp-0x22bc],edi
	mov    QWORD PTR [rbp-0x22c8],rsi
	mov    DWORD PTR [rbp-0x2248],0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x22cc],eax
	cmp    DWORD PTR [rbp-0x22cc],0x0
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x22c8]
	mov    rdx,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rbp-0x22cc]
	lea    rsi,[rbp-0x2248]
	call   
	mov    eax,DWORD PTR [rbp-0x2244]
	mov    DWORD PTR [rbp-0x22d0],eax
	mov    rax,QWORD PTR [rbp-0x22c8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	dec    eax
	mov    ecx,eax
	mov    QWORD PTR [rbp-0x22e8],rcx
	sub    eax,0x3
	ja     
	mov    rcx,QWORD PTR [rbp-0x22e8]
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rax,rcx
	jmp    rax
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x1
	xor    eax,eax
	mov    ecx,eax
	mov    rdx,rcx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2288],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2290],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2240],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x223c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2238],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2234],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x2230],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x222c],eax
	mov    DWORD PTR [rbp-0x22d8],0x6
	mov    DWORD PTR [rbp-0x22e0],0x0
	mov    eax,DWORD PTR [rbp-0x22e0]
	cmp    eax,DWORD PTR [rbp-0x22d8]
	jge    
	movsxd rax,DWORD PTR [rbp-0x22e0]
	mov    esi,DWORD PTR [rbp+rax*4-0x2240]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x2258],0x2000
	lea    rax,[rbp-0x2220]
	mov    QWORD PTR [rbp-0x2250],rax
	lea    rdi,[rbp-0x220]
	mov    esi,0x200
	call   
	lea    rdi,[rbp-0x2220]
	lea    rcx,[rbp-0x220]
	mov    esi,0x2000
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdi,[rbp-0x2220]
	call   
	mov    QWORD PTR [rbp-0x2298],rax
	lea    rax,[rbp-0x2220]
	mov    QWORD PTR [rbp-0x22a0],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x22a0]
	lea    rcx,[rbp-0x22b4]
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2284]
	xor    edx,edx
	lea    r9,[rbp-0x228c]
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x228c]
	movsxd rax,DWORD PTR [rbp-0x22e0]
	lea    rcx,[rbp-0x2240]
	shl    rax,0x2
	add    rcx,rax
	lea    rdi,[rbp-0x2284]
	mov    edx,0x1
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x227c],0x0
	mov    DWORD PTR [rbp-0x2280],0x0
	mov    DWORD PTR [rbp-0x22dc],0x0
	cmp    DWORD PTR [rbp-0x22dc],0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	mov    esi,DWORD PTR [rbp-0x228c]
	mov    ecx,DWORD PTR [rbp-0x22b4]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r11,[rbp-0x2280]
	lea    rax,[rbp-0x2270]
	add    rax,0x8
	lea    rdi,[rbp-0x2284]
	lea    rdx,[rbp-0x2288]
	xor    r10d,r10d
	lea    r10,[rbp-0x2290]
	xor    r14d,r14d
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x8],ebx
	mov    QWORD PTR [rsp+0x10],r11
	mov    QWORD PTR [rsp+0x18],r10
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x28],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x2260],0x0
	je     
	mov    DWORD PTR [rbp-0x2270],0x1
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x2
	lea    rdx,[rbp-0x2270]
	lea    rcx,[rbp-0x2280]
	call   
	lea    rsi,[rbp-0x2270]
	add    rsi,0x8
	lea    rdi,[rbp-0x2284]
	call   
	mov    eax,DWORD PTR [rbp-0x2274]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rbp-0x2274]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x2274]
	mov    edx,DWORD PTR [rbp-0x2278]
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x22d4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp-0x22dc],0x1
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x22b0],rax
	mov    rdi,QWORD PTR [rbp-0x22b0]
	call   
	mov    QWORD PTR [rbp-0x22a8],rax
	mov    esi,DWORD PTR [rbp-0x2288]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbp-0x2270]
	add    r8,0x8
	lea    rdi,[rbp-0x2284]
	lea    rcx,[rbp-0x22b0]
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2270],0x2
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x2
	lea    rdx,[rbp-0x2270]
	lea    rcx,[rbp-0x2280]
	call   
	lea    rsi,[rbp-0x2270]
	add    rsi,0x8
	lea    rdi,[rbp-0x2284]
	call   
	mov    edi,DWORD PTR [rbp-0x2274]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x2274]
	mov    edx,DWORD PTR [rbp-0x2278]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x2288]
	lea    rcx,[rbp-0x2280]
	lea    rdi,[rbp-0x2284]
	lea    rdx,[rbp-0x22b0]
	xor    eax,eax
	mov    r8d,eax
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x2288]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2270]
	add    rax,0x8
	lea    rdi,[rbp-0x2284]
	lea    r8,[rbp-0x22b0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2270],0x3
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x2
	lea    rdx,[rbp-0x2270]
	lea    rcx,[rbp-0x2280]
	call   
	lea    rsi,[rbp-0x2270]
	add    rsi,0x8
	lea    rdi,[rbp-0x2284]
	call   
	mov    edi,DWORD PTR [rbp-0x2274]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x2274]
	mov    edx,DWORD PTR [rbp-0x2278]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x2288]
	lea    rdx,[rbp-0x2280]
	lea    rdi,[rbp-0x2284]
	lea    rcx,[rbp-0x22b0]
	xor    eax,eax
	mov    r9d,eax
	mov    r8,r9
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x22b0]
	call   
	mov    esi,DWORD PTR [rbp-0x2288]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x2270]
	add    rax,0x8
	lea    rdi,[rbp-0x2284]
	lea    r8,[rbp-0x22b0]
	xor    r9d,r9d
	mov    QWORD PTR [rsp],rax
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x2270],0x4
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x2
	lea    rdx,[rbp-0x2270]
	lea    rcx,[rbp-0x2280]
	call   
	lea    rsi,[rbp-0x2270]
	add    rsi,0x8
	lea    rdi,[rbp-0x2284]
	call   
	mov    edi,DWORD PTR [rbp-0x2274]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x2274]
	mov    edx,DWORD PTR [rbp-0x2278]
	call   
	jmp    
	mov    esi,DWORD PTR [rbp-0x2288]
	lea    rdx,[rbp-0x2280]
	lea    rdi,[rbp-0x2284]
	lea    rcx,[rbp-0x22b0]
	xor    eax,eax
	mov    r9d,eax
	mov    r8,r9
	call   
	mov    DWORD PTR [rbp-0x22d4],eax
	mov    edi,DWORD PTR [rbp-0x22d4]
	call   
	cmp    eax,0x0
	je     
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x2290]
	mov    esi,DWORD PTR [rbp-0x22d4]
	mov    edx,DWORD PTR [rbp-0x2284]
	call   
	jmp    
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x22b0]
	call   
	mov    DWORD PTR [rbp-0x2270],0x5
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x2
	lea    rdx,[rbp-0x2270]
	lea    rcx,[rbp-0x2280]
	call   
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x22b4]
	call   
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x228c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp-0x2284]
	lea    rsi,[rbp-0x2288]
	call   
	mov    eax,DWORD PTR [rbp-0x22e0]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x22e0],eax
	jmp    
	jmp    
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x3
	xor    eax,eax
	mov    ecx,eax
	mov    rdx,rcx
	call   
	jmp    
	mov    edi,DWORD PTR [rbp-0x22d0]
	mov    esi,0x4
	xor    eax,eax
	mov    ecx,eax
	mov    rdx,rcx
	call   
	mov    DWORD PTR [rbp-0x22b8],0x0
	jmp    
	mov    DWORD PTR [rbp-0x22b8],0x1
	mov    eax,DWORD PTR [rbp-0x22b8]
	mov    DWORD PTR [rbp-0x22ec],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x22ec]
	add    rsp,0x2320
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
