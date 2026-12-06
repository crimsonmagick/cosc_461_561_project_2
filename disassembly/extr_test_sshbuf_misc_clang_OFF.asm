
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x290
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    DWORD PTR [rbp-0x244],eax
	mov    BYTE PTR [rbp-0x231],al
	call   
	mov    rcx,rax
	mov    eax,DWORD PTR [rbp-0x244]
	mov    QWORD PTR [rbp-0x228],rcx
	mov    rdi,QWORD PTR [rbp-0x228]
	mov    esi,eax
	mov    QWORD PTR [rbp-0x240],rsi
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    esi,0x12345678
	mov    DWORD PTR [rbp-0x288],esi
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    rsi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rcx,QWORD PTR [rbp-0x228]
	lea    rdi,[rbp-0x210]
	mov    QWORD PTR [rbp-0x290],rdi
	mov    esi,0x1
	mov    DWORD PTR [rbp-0x268],esi
	mov    edx,0x200
	call   
	mov    QWORD PTR [rbp-0x230],rax
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    rdi,QWORD PTR [rbp-0x230]
	call   
	mov    rdi,QWORD PTR [rbp-0x290]
	mov    rax,QWORD PTR [rbp-0x230]
	mov    BYTE PTR [rbp+rax*1-0x210],0x0
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x228]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x288]
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    esi,0x11
	mov    DWORD PTR [rbp-0x284],esi
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x284]
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    esi,0x22
	mov    DWORD PTR [rbp-0x280],esi
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x284]
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rbp-0x280]
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    esi,0x33
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdx,QWORD PTR [rbp-0x240]
	mov    rdi,QWORD PTR [rbp-0x218]
	mov    esi,0x2000
	mov    DWORD PTR [rbp-0x27c],esi
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x27c]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    edi,eax
	mov    esi,0x2aac
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    esi,DWORD PTR [rbp-0x268]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    edi,DWORD PTR [rax]
	mov    esi,0xd0
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    edi,eax
	mov    esi,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    esi,0xd00f
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    esi,0xd00fd00f
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x218],rax
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x278],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x260],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x278]
	mov    rsi,QWORD PTR [rbp-0x260]
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x260]
	mov    DWORD PTR [rbp-0x26c],eax
	call   
	mov    edi,DWORD PTR [rbp-0x26c]
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x260]
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    edx,DWORD PTR [rbp-0x268]
	mov    rdi,QWORD PTR [rbp-0x218]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x260]
	mov    DWORD PTR [rbp-0x264],eax
	call   
	mov    edi,DWORD PTR [rbp-0x264]
	mov    esi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x260]
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rax,QWORD PTR [rbp-0x218]
	mov    QWORD PTR [rbp-0x258],rax
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x250],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x258]
	mov    rsi,QWORD PTR [rbp-0x250]
	mov    edx,eax
	call   
	mov    esi,DWORD PTR [rbp-0x244]
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    rsi,QWORD PTR [rbp-0x240]
	mov    QWORD PTR [rbp-0x220],rax
	mov    rdi,QWORD PTR [rbp-0x220]
	call   
	mov    rdi,QWORD PTR [rbp-0x218]
	call   
	mov    al,BYTE PTR [rbp-0x231]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x290
	pop    rbp
	ret
	call   
